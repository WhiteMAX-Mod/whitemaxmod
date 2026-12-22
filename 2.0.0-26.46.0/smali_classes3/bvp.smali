.class public abstract Lbvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwze;)Lvze;
    .locals 14

    iget-wide v1, p0, Lwze;->a:J

    iget-object v3, p0, Lwze;->b:Ljava/lang/String;

    iget-object v6, p0, Lwze;->c:Ljava/lang/String;

    iget-object v7, p0, Lwze;->d:Ljava/lang/Long;

    iget-object v8, p0, Lwze;->e:Ljava/lang/Long;

    iget-wide v4, p0, Lwze;->f:J

    iget-object v9, p0, Lwze;->g:Ljava/lang/String;

    iget-object v0, p0, Lwze;->h:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lv5p;->h0(Ljava/util/Collection;)Llld;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    iget p0, p0, Lwze;->i:I

    new-instance v11, Ly1;

    const/4 v12, 0x0

    sget-object v13, Lik1;->d:Lhw7;

    invoke-direct {v11, v13, v12}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    invoke-virtual {v11}, Ly1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, Ly1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lik1;

    iget-boolean v13, v13, Lik1;->a:Z

    if-ne v13, p0, :cond_1

    move-object v10, v12

    :cond_2
    check-cast v10, Lik1;

    if-nez v10, :cond_3

    sget-object v10, Lik1;->b:Lik1;

    :cond_3
    move-object v11, v10

    move-object v10, v0

    new-instance v0, Lvze;

    invoke-direct/range {v0 .. v11}, Lvze;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Llld;Lik1;)V

    return-object v0
.end method

.method public static final b(Lul;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lul;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lul;->b:Ljava/lang/Object;

    check-cast v0, Lm56;

    iget-object v1, p0, Lul;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lm56;->a:Lfgd;

    invoke-virtual {v0, v1, p1}, Lfgd;->v0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lul;->c:Ljava/lang/Object;

    return-void
.end method
