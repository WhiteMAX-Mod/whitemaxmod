.class public final Lw0i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0i;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lw0i;->b:Ldq;

    return-void
.end method

.method public static a(Lw0i;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu0i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu0i;

    iget v1, v0, Lu0i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu0i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu0i;

    invoke-direct {v0, p0, p2}, Lu0i;-><init>(Lw0i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lu0i;->g:Ljava/lang/Object;

    iget v1, v0, Lu0i;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p0, v0, Lu0i;->f:I

    iget-object p1, v0, Lu0i;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lu0i;->d:Lw0i;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v5, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, p2, 0x1

    if-ltz p2, :cond_5

    check-cast v1, Ljava/lang/String;

    iput-object p0, v0, Lu0i;->d:Lw0i;

    iput-object p1, v0, Lu0i;->e:Ljava/util/Iterator;

    iput v6, v0, Lu0i;->f:I

    iput v4, v0, Lu0i;->i:I

    iget-object v7, p0, Lw0i;->a:Ln1i;

    new-instance v8, Lv0i;

    invoke-direct {v8, p2, v1, v3}, Lv0i;-><init>(ILjava/lang/String;B)V

    invoke-static {v0, v7, v3, v4, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lf46;->a:Lf46;

    if-ne p2, v1, :cond_3

    move-object v5, p2

    :cond_3
    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move p2, v6

    goto :goto_1

    :cond_5
    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_6
    return-object v5
.end method
