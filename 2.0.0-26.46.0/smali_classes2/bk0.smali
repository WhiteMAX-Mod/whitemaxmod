.class public final Lbk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7b;


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lr16;

.field public final d:Leoo;

.field public final e:Ldpo;

.field public volatile f:Ljava/lang/Long;

.field public final g:Llbk;

.field public final h:Ldp8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updatePlayer"

    const-string v2, "getUpdatePlayer()Lkotlinx/coroutines/Job;"

    const-class v3, Lbk0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbk0;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbk0;->a:Lbza;

    iput-object p3, p0, Lbk0;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lbk0;->c:Lr16;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbk0;->d:Leoo;

    new-instance p1, Ldpo;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Ldpo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lbk0;->e:Ldpo;

    new-instance p1, Lo7b;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, p3}, Lo7b;-><init>(Ljava/lang/Float;Z)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbk0;->g:Llbk;

    new-instance p3, Ltx8;

    const/16 v1, 0x14

    invoke-direct {p3, p2, p0, v0, v1}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p1, p3}, Ldp8;-><init>(Ldn8;Lj69;)V

    iput-object p2, p0, Lbk0;->h:Ldp8;

    return-void
.end method


# virtual methods
.method public final a()Ljkd;
    .locals 0

    iget-object p0, p0, Lbk0;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkd;

    return-object p0
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lg0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x1

    iget-object v3, p0, Lbk0;->c:Lr16;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lbk0;->i:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lbk0;->d:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    iget-object v1, p0, Ljkd;->a:Lsci;

    iget-object p0, v1, Lsci;->d:Lr16;

    new-instance v0, Lh52;

    const/16 v5, 0x8

    const/4 v4, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v0

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-boolean v0, v0, Lsci;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljkd;->d(Z)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lbk0;->f:Ljava/lang/Long;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lbk0;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo7b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lo7b;-><init>(Ljava/lang/Float;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljkd;->d(Z)V

    return-void
.end method

.method public final h()Ldn8;
    .locals 0

    iget-object p0, p0, Lbk0;->h:Ldp8;

    return-object p0
.end method

.method public final i()V
    .locals 9

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v0

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v1, v0, Lsci;->d:Lr16;

    new-instance v2, Lsuf;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lsuf;-><init>(Lsci;FLw16;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v4, v0, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v1

    iget-object v1, v1, Ljkd;->a:Lsci;

    invoke-virtual {v1}, Lsci;->f()J

    move-result-wide v1

    iget-object v5, p0, Lbk0;->f:Ljava/lang/Long;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v1, v7

    if-nez v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v2

    iget-object v2, v2, Ljkd;->a:Lsci;

    iget-boolean v2, v2, Lsci;->s:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    invoke-virtual {p0}, Ljkd;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v2

    iget-object v2, v2, Ljkd;->a:Lsci;

    iget-boolean v2, v2, Lsci;->r:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object v1, p0, Lsci;->d:Lr16;

    new-instance v2, Lrci;

    invoke-direct {v2, p0, v4, v6}, Lrci;-><init>(Lsci;Lw16;B)V

    invoke-static {v1, v4, v0, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    iget-object v0, p0, Lbk0;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lbk0;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh8;

    check-cast v2, Lhj8;

    invoke-virtual {v2, v0, v1}, Lhj8;->g(J)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object p0

    new-instance v3, Lfkd;

    invoke-direct {v3, v0, v1, v2}, Lfkd;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v3}, Ljkd;->c(Lnop;)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lbk0;->c:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    invoke-virtual {p0}, Lbk0;->a()Ljkd;

    move-result-object v0

    iget-object p0, p0, Lbk0;->e:Ldpo;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v1, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmci;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
