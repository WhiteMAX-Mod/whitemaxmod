.class public abstract Lbjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lphn;


# direct methods
.method public static final d(Ljava/lang/String;Lr51;Lr51;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_3

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lt51;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lp65;->X(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result p1

    invoke-static {v0, p2}, Lp65;->X(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result p2

    if-ltz p1, :cond_2

    if-ge p1, p2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-gt p1, p2, :cond_1

    :goto_0
    sget-object v1, Lt51;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr51;

    invoke-static {p0, v1}, Lt51;->a(Ljava/lang/String;Lr51;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lt2;)Lo2n;
    .locals 6

    instance-of v0, p0, Lc5n;

    if-eqz v0, :cond_0

    check-cast p0, Lc5n;

    iget-object p0, p0, Lc5n;->c:Lo2n;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lg7n;

    if-eqz v0, :cond_1

    check-cast p0, Lg7n;

    iget-object p0, p0, Lg7n;->h:Lo2n;

    :goto_0
    iget-object v0, p0, Lo2n;->a:Lwch;

    iget v1, p0, Lo2n;->b:F

    iget v2, p0, Lo2n;->c:F

    iget-object v3, p0, Lo2n;->d:Ljava/util/List;

    iget-boolean p0, p0, Lo2n;->e:Z

    new-instance v4, Lth0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lth0;-><init>(B)V

    iput-object v0, v4, Lth0;->a:Lwch;

    iput v1, v4, Lth0;->b:F

    iput v2, v4, Lth0;->c:F

    iput-object v3, v4, Lth0;->d:Ljava/lang/Object;

    iput-boolean p0, v4, Lth0;->e:Z

    new-instance p0, Lo2n;

    invoke-direct {p0, v4}, Lo2n;-><init>(Lth0;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
