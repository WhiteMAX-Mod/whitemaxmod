.class public final Ljzm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzm;->a:Lvsa;

    iput-object p2, p0, Ljzm;->b:Lvsa;

    iput-object p3, p0, Ljzm;->c:Lvsa;

    iput-object p5, p0, Ljzm;->d:Lvsa;

    iput-object p4, p0, Ljzm;->e:Lvsa;

    const-class p1, Ljzm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljzm;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lgem;
    .locals 0

    iget-object p0, p0, Ljzm;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgem;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lizm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lizm;

    iget v1, v0, Lizm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lizm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lizm;

    invoke-direct {v0, p0, p2}, Lizm;-><init>(Ljzm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lizm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lizm;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Ljzm;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lezm;

    iput v3, v0, Lizm;->f:I

    invoke-virtual {p2, p1, v0}, Lezm;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ljzm;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStoredPreparation: failed, "

    invoke-static {v2, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/io/File;FFZ)Lt2c;
    .locals 1

    new-instance v0, Ld2c;

    iget-object p0, p0, Ljzm;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Ld2c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ld2c;->c:Ljava/lang/String;

    new-instance p0, Lqtb;

    invoke-direct {p0, p5}, Lqtb;-><init>(Z)V

    iput-object p0, v0, Ld2c;->d:Lr8p;

    const/4 p0, 0x0

    iput-boolean p0, v0, Ld2c;->k:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Ld2c;->l:Z

    iput p3, v0, Ld2c;->e:F

    iput p4, v0, Ld2c;->f:F

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, v0, Ld2c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld2c;->a()Ly2c;

    move-result-object p0

    invoke-virtual {p0}, Ly2c;->E()Lt2c;

    move-result-object p0

    return-object p0
.end method
