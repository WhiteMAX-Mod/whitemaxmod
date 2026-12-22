.class public final synthetic Lruc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv59;Lrgf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lruc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lruc;->b:I

    iput-object p2, p0, Lruc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lruc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lruc;->a:B

    iput-object p1, p0, Lruc;->c:Ljava/lang/Object;

    iput p2, p0, Lruc;->b:I

    iput-object p3, p0, Lruc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrgf;Ly4f;I)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Lruc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lruc;->d:Ljava/lang/Object;

    iput p3, p0, Lruc;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lruc;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lruc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v2, v0, Lruc;->b:I

    iget-object v0, v0, Lruc;->d:Ljava/lang/Object;

    check-cast v0, Lnpl;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lsol;

    iget-wide v7, v6, Lsol;->a:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    if-lez v2, :cond_0

    move v12, v2

    goto :goto_1

    :cond_0
    iget v5, v6, Lsol;->g:I

    move v12, v5

    :goto_1
    iget-object v10, v0, Lnpl;->e:Ljava/lang/CharSequence;

    iget v8, v0, Lnpl;->b:I

    iget v9, v0, Lnpl;->c:I

    iget-object v7, v0, Lnpl;->a:Lunl;

    iget v11, v0, Lnpl;->f:I

    const/16 v16, 0x0

    const/16 v17, 0x781

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lsol;->a(Lsol;Lunl;IILjava/lang/CharSequence;IIFFFFI)Lsol;

    move-result-object v5

    iget v7, v6, Lsol;->l:F

    iput v7, v5, Lsol;->l:F

    iget v7, v6, Lsol;->m:F

    iput v7, v5, Lsol;->m:F

    iget-object v7, v5, Lsol;->n:Landroid/graphics/RectF;

    iget-object v6, v6, Lsol;->n:Landroid/graphics/RectF;

    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lruc;->c:Ljava/lang/Object;

    check-cast v1, Lnmg;

    iget v2, v0, Lruc;->b:I

    iget-object v0, v0, Lruc;->d:Ljava/lang/Object;

    check-cast v0, Llld;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lo5k;

    int-to-float v2, v2

    add-float/2addr v2, v3

    iget v0, v0, Llld;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-direct {v4, v2}, Lo5k;-><init>(F)V

    invoke-virtual {v1, v4}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lruc;->c:Ljava/lang/Object;

    check-cast v1, Lrgf;

    iget-object v2, v0, Lruc;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ly4f;

    iget v7, v0, Lruc;->b:I

    move-object/from16 v3, p1

    check-cast v3, Laff;

    const/4 v12, 0x0

    const/16 v13, 0x7f3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v0

    iget-object v2, v3, Laff;->b:Ltkd;

    invoke-virtual {v1, v0, v2}, Lrgf;->A1(Laff;Ltkd;)Laff;

    move-result-object v0

    iget-object v1, v6, Ly4f;->c:Llia;

    invoke-static {v0, v1}, Lrgf;->z1(Laff;Llia;)Laff;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v1, v0, Lruc;->b:I

    iget-object v4, v0, Lruc;->c:Ljava/lang/Object;

    check-cast v4, Lv59;

    iget-object v0, v0, Lruc;->d:Ljava/lang/Object;

    check-cast v0, Lrgf;

    move-object/from16 v5, p1

    check-cast v5, Laff;

    new-instance v6, Ltkd;

    iget-object v7, v5, Laff;->b:Ltkd;

    iget v8, v7, Ltkd;->e:I

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v6, v8}, Ltkd;-><init>(I)V

    invoke-virtual {v6, v7}, Ltkd;->i(Ltkd;)V

    invoke-virtual {v7, v1}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljcf;

    if-nez v7, :cond_3

    new-instance v7, Ljcf;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v2, v8}, Ljcf;-><init>(Ltyh;ZI)V

    :cond_3
    invoke-interface {v4, v7}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ltkd;->k(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lrgf;->A1(Laff;Ltkd;)Laff;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lruc;->c:Ljava/lang/Object;

    check-cast v1, Luuc;

    iget v4, v0, Lruc;->b:I

    iget-object v0, v0, Lruc;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput-boolean v2, v1, Luuc;->H:Z

    iget-object v2, v1, Luuc;->D:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const-string v8, ", target:"

    const-string v9, ", curSize:"

    const-string v10, "LM smooth scroll finished by pos:"

    invoke-static {v10, v4, v8, v5, v9}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v3, v1, Luuc;->K:Lsuc;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
