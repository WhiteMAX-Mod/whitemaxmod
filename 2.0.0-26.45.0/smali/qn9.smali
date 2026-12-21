.class public final Lqn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final m:J

.field public static final n:J

.field public static final synthetic o:I


# instance fields
.field public final a:La8l;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public k:Lfs6;

.field public l:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0xbb8

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    sput-wide v0, Lqn9;->m:J

    const/4 v0, 0x3

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lqn9;->n:J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqn9;->a:La8l;

    const-class v0, Lqn9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqn9;->b:Ljava/lang/String;

    iput-object p1, p0, Lqn9;->c:Lvsa;

    iput-object p2, p0, Lqn9;->d:Lvsa;

    iput-object p3, p0, Lqn9;->e:Lvsa;

    iput-object p4, p0, Lqn9;->f:Lvsa;

    iput-object p5, p0, Lqn9;->g:Lvsa;

    iput-object p6, p0, Lqn9;->h:Lvsa;

    iput-object p7, p0, Lqn9;->i:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqn9;->j:Lu3k;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    iget-object p1, p0, Lqn9;->l:Lhzj;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p2, p0, Lqn9;->l:Lhzj;

    iget-object p0, p0, Lqn9;->b:Ljava/lang/String;

    const-string p1, "pollingJob cancelled"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Les6;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqn9;->k:Lfs6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lqn9;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lkg4;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v0, p0, Lqn9;->k:Lfs6;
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

.method public final b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpn9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn9;

    iget v1, v0, Lpn9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn9;

    invoke-direct {v0, p0, p2}, Lpn9;-><init>(Lqn9;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lpn9;->e:Ljava/lang/Object;

    iget p2, v0, Lpn9;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v0, Lpn9;->d:Lwmh;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object p0

    :try_start_1
    new-instance p2, Ljava/net/Socket;

    invoke-direct {p2}, Ljava/net/Socket;-><init>()V

    iput-object p2, p0, Lwmh;->a:Ljava/lang/Object;

    new-instance p2, Lmn9;

    invoke-direct {p2, p1, p0, v1}, Lmn9;-><init>(Ljava/lang/String;Lwmh;B)V

    iput-object p0, v0, Lpn9;->d:Lwmh;

    iput v2, v0, Lpn9;->g:I

    sget-object p1, Lbn7;->a:Lbn7;

    invoke-static {p1, p2, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    iget-object p0, p1, Lwmh;->a:Ljava/lang/Object;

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
    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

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
    iget-object p0, p1, Lwmh;->a:Ljava/lang/Object;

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

    iget-object p1, p0, Lqn9;->l:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lqn9;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5i;

    iget-object p1, p1, Lx5i;->m:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object p2, Ljb7;->b:Lu01;

    sget-object p2, Lrb7;->e:Lrb7;

    invoke-static {p1, p2}, Lrk4;->O(ILrb7;)J

    move-result-wide p1

    iget-object v0, p0, Lqn9;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    iget-object v1, p0, Lqn9;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lx6m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lx6m;-><init>(Lqn9;JLhy5;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lqn9;->l:Lhzj;

    return-void
.end method
