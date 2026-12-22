.class public final synthetic Ldkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgkh;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lgkh;Lbza;B)V
    .locals 0

    iput-byte p3, p0, Ldkh;->a:B

    iput-object p1, p0, Ldkh;->b:Lgkh;

    iput-object p2, p0, Ldkh;->c:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Ldkh;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ldkh;->c:Lbza;

    iget-object p0, p0, Ldkh;->b:Lgkh;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgkh;->j1()Lvv3;

    move-result-object v0

    iget-object v3, p0, Lgkh;->h:Lbza;

    if-nez v0, :cond_0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les;

    sget-object v3, Les;->p:[Lpwa;

    invoke-virtual {v0, v1}, Les;->j(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les;

    sget-object v4, Les;->p:[Lpwa;

    invoke-virtual {v3, v1}, Les;->j(Z)Ljava/util/List;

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

    check-cast v6, Lmq;

    iget-boolean v7, v0, Lvv3;->e:Z

    iget-object v8, v0, Lvv3;->f:Ljava/util/List;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    iget-object v6, v6, Lmq;->b:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v1, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_1

    iget-object v6, v6, Lmq;->b:Ljava/lang/String;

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

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lmq;

    iget-object v4, p0, Lgkh;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqmc;

    iget-object v5, v3, Lmq;->b:Ljava/lang/String;

    iget-object v6, p0, Lgkh;->c:Ljih;

    invoke-virtual {v6}, Ljih;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Les;

    iget-wide v8, v3, Lmq;->a:J

    invoke-virtual {v7, v8, v9}, Les;->g(J)Lmq;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lqmc;->c(Ljava/lang/String;ILmq;)Lthh;

    move-result-object v11

    new-instance v8, Lhih;

    iget-wide v9, v3, Lmq;->a:J

    invoke-static {v11}, Lgkh;->g1(Lthh;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v1

    :pswitch_0
    new-instance v9, Lihg;

    iget-object v11, p0, Lngn;->b:Lr16;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    iget-object v0, v0, Lhq6;->a:Lp76;

    const-string v2, "reactions"

    invoke-virtual {v0, v1, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v12

    invoke-virtual {p0}, Lgkh;->l1()Z

    move-result v13

    new-instance v14, Ldaf;

    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-direct {v14, p0, v0, v1}, Ldaf;-><init>(Ljava/lang/Object;Lw16;B)V

    const-string v10, "reactions"

    invoke-direct/range {v9 .. v14}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
