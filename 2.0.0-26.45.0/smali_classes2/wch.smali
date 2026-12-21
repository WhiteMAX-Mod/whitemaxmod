.class public final synthetic Lwch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzch;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lzch;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Lwch;->a:B

    iput-object p1, p0, Lwch;->b:Lzch;

    iput-object p2, p0, Lwch;->c:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lwch;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lwch;->c:Lvsa;

    iget-object p0, p0, Lwch;->b:Lzch;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzch;->j1()Lls3;

    move-result-object v0

    iget-object v3, p0, Lzch;->h:Lvsa;

    if-nez v0, :cond_0

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr;

    sget-object v3, Lpr;->p:[Ljqa;

    invoke-virtual {v0, v1}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr;

    sget-object v4, Lpr;->p:[Ljqa;

    invoke-virtual {v3, v1}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxp;

    iget-boolean v7, v0, Lls3;->e:Z

    iget-object v8, v0, Lls3;->f:Ljava/util/List;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    iget-object v6, v6, Lxp;->b:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v1, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_1

    iget-object v6, v6, Lxp;->b:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp;

    iget-object v4, p0, Lzch;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhgc;

    iget-object v5, v3, Lxp;->b:Ljava/lang/String;

    iget-object v6, p0, Lzch;->c:Lcbh;

    invoke-virtual {v6}, Lcbh;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpr;

    iget-wide v8, v3, Lxp;->a:J

    invoke-virtual {v7, v8, v9}, Lpr;->g(J)Lxp;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lhgc;->c(Ljava/lang/String;ILxp;)Lnah;

    move-result-object v11

    new-instance v8, Labh;

    iget-wide v9, v3, Lxp;->a:J

    invoke-static {v11}, Lzch;->g1(Lnah;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v1

    :pswitch_0
    new-instance v9, Lfag;

    iget-object v11, p0, Lh7n;->b:Lcy5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    iget-object v0, v0, Lim6;->a:Lu36;

    const-string v2, "reactions"

    invoke-virtual {v0, v1, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v12

    invoke-virtual {p0}, Lzch;->l1()Z

    move-result v13

    new-instance v14, Lssf;

    const/4 v0, 0x0

    const/16 v1, 0x11

    invoke-direct {v14, p0, v0, v1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    const-string v10, "reactions"

    invoke-direct/range {v9 .. v14}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
