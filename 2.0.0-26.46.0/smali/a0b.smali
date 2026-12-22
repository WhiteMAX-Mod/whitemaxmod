.class public final La0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp5;


# instance fields
.field public final a:Lip5;

.field public final synthetic b:Lh5;


# direct methods
.method public constructor <init>(Lh5;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Llxh;Lggl;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0b;->b:Lh5;

    new-instance p1, Lip5;

    invoke-direct/range {p1 .. p6}, Lip5;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Llxh;Lggl;Lbza;)V

    iput-object p1, p0, La0b;->a:Lip5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Lup5;
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->b()Lup5;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, La0b;->a:Lip5;

    iget-wide v0, p0, Lip5;->l:J

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Lap5;)V
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0, p1}, Lip5;->e(Lap5;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->f()Z

    move-result p0

    return p0
.end method

.method public final g(Lap5;)V
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0, p1}, Lip5;->g(Lap5;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->h()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, La0b;->a:Lip5;

    invoke-virtual {v0}, Lip5;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La0b;->b:Lh5;

    const/16 v0, 0x44

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, La0b;->a:Lip5;

    invoke-virtual {p0}, Lip5;->invalidate()V

    return-void
.end method
