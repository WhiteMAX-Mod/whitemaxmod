.class public final Lb10;
.super Lz00;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lrep;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p2}, Lz00;-><init>(Lbza;)V

    const-class p2, Lb10;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lb10;->b:Ljava/lang/String;

    iput-object p1, p0, Lb10;->c:Lbza;

    const-class p1, Lv5p;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lv5p;->a:Leoo;

    if-nez p2, :cond_1

    new-instance p2, Lseo;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lseo;-><init>(Landroid/content/Context;Z)V

    new-instance p3, Leoo;

    invoke-direct {p3, p2}, Leoo;-><init>(Lseo;)V

    sput-object p3, Lv5p;->a:Leoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p3

    :cond_1
    monitor-exit p1

    iget-object p1, p2, Leoo;->b:Ljava/lang/Object;

    check-cast p1, Lb4p;

    invoke-interface {p1}, Lb4p;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrep;

    iput-object p1, p0, Lb10;->d:Lrep;

    const-string p1, "https://play.google.com/store/apps/details?id=ru.oneme.app"

    iput-object p1, p0, Lb10;->e:Ljava/lang/String;

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lx00;)V
    .locals 3

    iget-object v0, p0, Lb10;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjk;

    invoke-interface {v0}, Lpjk;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lz00;->a:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lq;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lq;-><init>(Lb10;B)V

    invoke-static {v0, p1, p2}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lx00;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lq;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lq;-><init>(Lb10;B)V

    invoke-static {v0, p1, p2}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lb10;->d:Lrep;

    invoke-virtual {p2}, Lrep;->a()Ls2q;

    move-result-object p2

    new-instance v0, Lxnj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Loq;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loq;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lwkl;->a:Lmc0;

    invoke-virtual {p2, v0, v1}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    new-instance v0, Lubh;

    invoke-direct {v0, p1, p0, v2}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Ls2q;->j(Lv9e;)Ls2q;

    return-void
.end method

.method public final b(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lb10;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjk;

    invoke-interface {p1}, Lpjk;->e()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lb10;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Google services not available"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw00;->a:Lw00;

    return-object p0

    :cond_1
    new-instance p1, Lre3;

    invoke-static {p2}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p1}, Lre3;->w()V

    iget-object p2, p0, Lb10;->d:Lrep;

    invoke-virtual {p2}, Lrep;->a()Ls2q;

    move-result-object p2

    new-instance v1, Lem;

    invoke-direct {v1, p0, p1, v0}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lkro;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lkro;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lwkl;->a:Lmc0;

    invoke-virtual {p2, v0, p0}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    new-instance p0, La10;

    invoke-direct {p0, p1}, La10;-><init>(Lre3;)V

    invoke-virtual {p2, p0}, Ls2q;->j(Lv9e;)Ls2q;

    invoke-virtual {p1}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
