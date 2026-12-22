.class public final Lmt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final m:J

.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final a:Lc35;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public k:Llw6;

.field public l:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0xbb8

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    sput-wide v0, Lmt9;->m:J

    const/4 v0, 0x3

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lmt9;->n:J

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmt9;->a:Lc35;

    const-class v0, Lmt9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmt9;->b:Ljava/lang/String;

    iput-object p1, p0, Lmt9;->c:Lbza;

    iput-object p2, p0, Lmt9;->d:Lbza;

    iput-object p3, p0, Lmt9;->e:Lbza;

    iput-object p4, p0, Lmt9;->f:Lbza;

    iput-object p5, p0, Lmt9;->g:Lbza;

    iput-object p6, p0, Lmt9;->h:Lbza;

    iput-object p7, p0, Lmt9;->i:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmt9;->j:Llbk;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    iget-object p1, p0, Lmt9;->l:Lc7k;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p2, p0, Lmt9;->l:Lc7k;

    iget-object p0, p0, Lmt9;->b:Ljava/lang/String;

    const-string p1, "pollingJob cancelled"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lkw6;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmt9;->k:Llw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lmt9;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Ls64;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v0, p0, Lmt9;->k:Llw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llt9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llt9;

    iget v1, v0, Llt9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llt9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llt9;

    invoke-direct {v0, p0, p2}, Llt9;-><init>(Lmt9;Ly16;)V

    :goto_0
    iget-object p0, v0, Llt9;->e:Ljava/lang/Object;

    iget p2, v0, Llt9;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v0, Llt9;->d:Lyth;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p0

    :try_start_1
    new-instance p2, Ljava/net/Socket;

    invoke-direct {p2}, Ljava/net/Socket;-><init>()V

    iput-object p2, p0, Lyth;->a:Ljava/lang/Object;

    new-instance p2, Lit9;

    invoke-direct {p2, p1, p0, v1}, Lit9;-><init>(Ljava/lang/String;Lyth;B)V

    iput-object p0, v0, Llt9;->d:Lyth;

    iput v2, v0, Llt9;->g:I

    sget-object p1, Lor7;->a:Lor7;

    invoke-static {p1, p2, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    iget-object p0, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    move v1, v2

    goto :goto_4

    :goto_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object p1, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    throw p0

    :catch_0
    move-object p1, p0

    :catch_1
    :try_start_4
    iget-object p0, p1, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/Socket;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_6
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)V
    .locals 4

    iget-object p1, p0, Lmt9;->l:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lmt9;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdi;

    iget-object p1, p1, Lrdi;->n:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object p2, Lvf7;->b:Loo0;

    sget-object p2, Lcg7;->e:Lcg7;

    invoke-static {p1, p2}, Lcd7;->E(ILcg7;)J

    move-result-wide p1

    iget-object v0, p0, Lmt9;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    iget-object v1, p0, Lmt9;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lqfm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lqfm;-><init>(Lmt9;JLw16;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lmt9;->l:Lc7k;

    return-void
.end method
