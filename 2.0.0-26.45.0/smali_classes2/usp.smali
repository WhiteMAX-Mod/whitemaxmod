.class public abstract Lusp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final c(Lhi8;Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsj8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsj8;

    iget v1, v0, Lsj8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsj8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsj8;

    invoke-direct {v0, p2}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v0, Lsj8;->e:Ljava/lang/Object;

    iget v1, v0, Lsj8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsj8;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lej0;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v1}, Lej0;-><init>(Ljava/lang/Object;B)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v0, Lsj8;->d:Ljava/util/Collection;

    iput v2, v0, Lsj8;->f:I

    invoke-interface {p0, p2, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method

.method public static d(Lhi8;Lad0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, Lusp;->c(Lhi8;Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lsyc;)Llyc;
    .locals 2

    iget-object v0, p1, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    invoke-virtual {p0, p1, v0}, Lusp;->b(Lsyc;Ljava/nio/ByteBuffer;)Llyc;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lsyc;Ljava/nio/ByteBuffer;)Llyc;
.end method
