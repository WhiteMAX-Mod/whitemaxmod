.class public interface abstract Lsu5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsu5;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lru5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru5;

    iget v1, v0, Lru5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru5;

    invoke-direct {v0, p0, p1}, Lru5;-><init>(Lsu5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lru5;->e:Ljava/lang/Object;

    iget v1, v0, Lru5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lru5;->d:Lsu5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lru5;->d:Lsu5;

    iput v6, v0, Lru5;->g:I

    move-object p1, p0

    check-cast p1, Lwu5;

    iget-object p1, p1, Lwu5;->a:Ln1i;

    new-instance v1, Lba4;

    const/16 v8, 0x17

    invoke-direct {v1, v8}, Lba4;-><init>(B)V

    invoke-static {v0, p1, v3, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v5

    :cond_4
    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v2, v0, Lru5;->d:Lsu5;

    iput v4, v0, Lru5;->g:I

    check-cast p0, Lwu5;

    iget-object p0, p0, Lwu5;->a:Ln1i;

    new-instance p1, Lba4;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, Lba4;-><init>(B)V

    invoke-static {v0, p0, v3, v6, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v5

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v5
.end method
