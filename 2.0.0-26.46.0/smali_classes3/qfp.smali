.class public abstract Lqfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lzh5;
    .locals 2

    new-instance v0, Ltt0;

    invoke-direct {v0, p0, p1}, Ltt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Ltt0;

    invoke-static {p0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxh5;->e:Z

    new-instance p1, Loq;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v1}, Loq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxh5;->f:Lni5;

    invoke-virtual {p0}, Lxh5;->b()Lzh5;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lvw;)Lw10;
    .locals 14

    new-instance v0, Lw10;

    iget-boolean v1, p0, Lvw;->f:Z

    new-instance v2, Llld;

    invoke-direct {v2}, Llld;-><init>()V

    iget-boolean v3, p0, Lvw;->f:Z

    iget-wide v4, p0, Lvw;->a:J

    iget-object v6, p0, Lvw;->e:Lxkd;

    iget v7, v6, Lxkd;->b:I

    if-nez v7, :cond_0

    sget-object v7, Lrjb;->b:[J

    goto :goto_0

    :cond_0
    new-array v7, v7, [J

    :goto_0
    iget v8, v6, Lxkd;->b:I

    const/4 v9, 0x0

    if-nez v8, :cond_1

    move-object v8, v7

    move v6, v9

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_1
    add-int/2addr v8, v9

    array-length v10, v7

    if-ge v10, v8, :cond_2

    array-length v10, v7

    mul-int/lit8 v10, v10, 0x3

    div-int/lit8 v10, v10, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_2
    move-object v8, v7

    iget-object v10, v6, Lxkd;->a:[J

    iget v11, v6, Lxkd;->b:I

    invoke-static {v10, v7, v9, v9, v11}, Lkotlin/collections/a;->f0([J[JIII)V

    iget v6, v6, Lxkd;->b:I

    add-int/2addr v6, v9

    goto :goto_1

    :goto_2
    if-ge v9, v6, :cond_4

    if-ltz v9, :cond_3

    if-ge v9, v7, :cond_3

    aget-wide v10, v8, v9

    new-instance v12, Le6m;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v12, v13, v4, v5}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Llld;->b(Ljava/lang/Object;)V

    xor-int/lit8 v3, v3, 0x1

    const-wide/16 v4, 0x1

    add-long/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lv0q;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance v6, Le6m;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v7, p0, Lvw;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v6, v3, v4, p0}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Llld;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lw10;-><init>(ZLlld;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lr28;)Lzh5;
    .locals 3

    const-class v0, Ltt0;

    invoke-static {v0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxh5;->e:Z

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxh5;->a(Loy6;)V

    new-instance v1, Lek7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lxh5;->f:Lni5;

    invoke-virtual {v0}, Lxh5;->b()Lzh5;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lskm;)Lujm;
    .locals 8

    sget v0, Lujm;->l:I

    new-instance v0, Ltjm;

    invoke-direct {v0}, Ltjm;-><init>()V

    iget-object v6, p0, Lskm;->b:Ljava/lang/String;

    iget-object v1, p0, Lskm;->a:Lrkm;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lrkm;->b:J

    iget-object v5, v1, Lrkm;->c:Lmom;

    iget-object v2, v1, Lrkm;->a:Ljava/lang/String;

    new-instance v1, Lqkm;

    invoke-direct/range {v1 .. v6}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    :goto_0
    iput-object v1, v0, Ltjm;->a:Lqkm;

    iget-object v1, p0, Lskm;->i:Lmjk;

    if-nez v1, :cond_1

    move-object v1, v7

    goto :goto_1

    :cond_1
    new-instance v2, Lzc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lmjk;->a:Ljava/lang/String;

    iput-object v3, v2, Lzc1;->a:Ljava/lang/String;

    iget-wide v3, v1, Lmjk;->b:J

    iput-wide v3, v2, Lzc1;->b:J

    iget-object v1, v1, Lmjk;->c:Ljava/lang/String;

    iput-object v1, v2, Lzc1;->c:Ljava/lang/String;

    new-instance v1, Lknm;

    invoke-direct {v1, v2}, Lknm;-><init>(Lzc1;)V

    :goto_1
    iput-object v1, v0, Ltjm;->h:Lknm;

    iget-object v1, p0, Lskm;->j:Lcom;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom;->a:I

    new-instance v7, Lbom;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {v7, v1}, Lbom;-><init>(I)V

    :cond_3
    iput-object v7, v0, Ltjm;->i:Lbom;

    iget-object v1, p0, Lskm;->h:Lkom;

    iput-object v1, v0, Ltjm;->g:Lkom;

    iget-object v1, p0, Lskm;->c:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->b:Ljava/lang/String;

    iget-object v1, p0, Lskm;->d:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->c:Ljava/lang/String;

    iget-object v1, p0, Lskm;->e:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->d:Ljava/lang/String;

    iget-wide v1, p0, Lskm;->g:J

    iput-wide v1, v0, Ltjm;->f:J

    iget v1, p0, Lskm;->f:F

    iput v1, v0, Ltjm;->e:F

    iget-wide v1, p0, Lskm;->k:J

    iput-wide v1, v0, Ltjm;->j:J

    iget-boolean p0, p0, Lskm;->l:Z

    iput-boolean p0, v0, Ltjm;->k:Z

    new-instance p0, Lujm;

    invoke-direct {p0, v0}, Lujm;-><init>(Ltjm;)V

    return-object p0
.end method
