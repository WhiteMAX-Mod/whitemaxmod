.class public final Lkvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvh;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljvh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljvh;

    iget v1, v0, Ljvh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvh;

    invoke-direct {v0, p0, p1}, Ljvh;-><init>(Lkvh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ljvh;->d:Ljava/lang/Object;

    iget v1, v0, Ljvh;->f:I

    iget-object p0, p0, Lkvh;->a:Lvsa;

    sget-object v2, Lw5m;->a:Lw5m;

    const-class v3, Lkvh;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Reset contacts"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc6;

    invoke-virtual {p1}, Lmc6;->b()Lk1i;

    move-result-object p1

    iput v5, v0, Ljvh;->f:I

    invoke-virtual {p1, v0}, Lk1i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->d()Lj3i;

    move-result-object p0

    iput v4, v0, Ljvh;->f:I

    invoke-virtual {p0, v0}, Lj3i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    move-object p1, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Can\'t reset contacts"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method
