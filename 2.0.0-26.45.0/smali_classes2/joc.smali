.class public final synthetic Ljoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg09;Ly9f;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljoc;->b:I

    iput-object p2, p0, Ljoc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljoc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljoc;->a:B

    iput-object p1, p0, Ljoc;->c:Ljava/lang/Object;

    iput p2, p0, Ljoc;->b:I

    iput-object p3, p0, Ljoc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly9f;Liye;I)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Ljoc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljoc;->d:Ljava/lang/Object;

    iput p3, p0, Ljoc;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljoc;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljoc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v2, v0, Ljoc;->b:I

    iget-object v0, v0, Ljoc;->d:Ljava/lang/Object;

    check-cast v0, Lxgl;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lcgl;

    iget-wide v7, v6, Lcgl;->a:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    if-lez v2, :cond_0

    move v12, v2

    goto :goto_1

    :cond_0
    iget v5, v6, Lcgl;->g:I

    move v12, v5

    :goto_1
    iget-object v10, v0, Lxgl;->e:Ljava/lang/CharSequence;

    iget v8, v0, Lxgl;->b:I

    iget v9, v0, Lxgl;->c:I

    iget-object v7, v0, Lxgl;->a:Lefl;

    iget v11, v0, Lxgl;->f:I

    const/16 v16, 0x0

    const/16 v17, 0x781

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lcgl;->a(Lcgl;Lefl;IILjava/lang/CharSequence;IIFFFFI)Lcgl;

    move-result-object v5

    iget v7, v6, Lcgl;->l:F

    iput v7, v5, Lcgl;->l:F

    iget v7, v6, Lcgl;->m:F

    iput v7, v5, Lcgl;->m:F

    iget-object v7, v5, Lcgl;->n:Landroid/graphics/RectF;

    iget-object v6, v6, Lcgl;->n:Landroid/graphics/RectF;

    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Ljoc;->c:Ljava/lang/Object;

    check-cast v1, Lnfg;

    iget v2, v0, Ljoc;->b:I

    iget-object v0, v0, Ljoc;->d:Ljava/lang/Object;

    check-cast v0, Lafd;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Luxj;

    int-to-float v2, v2

    add-float/2addr v2, v3

    iget v0, v0, Lafd;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-direct {v4, v2}, Luxj;-><init>(F)V

    invoke-virtual {v1, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ljoc;->c:Ljava/lang/Object;

    check-cast v1, Ly9f;

    iget-object v2, v0, Ljoc;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Liye;

    iget v7, v0, Ljoc;->b:I

    move-object/from16 v3, p1

    check-cast v3, Lh8f;

    const/4 v12, 0x0

    const/16 v13, 0x7f3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    iget-object v2, v3, Lh8f;->b:Lied;

    invoke-virtual {v1, v0, v2}, Ly9f;->A1(Lh8f;Lied;)Lh8f;

    move-result-object v0

    iget-object v1, v6, Liye;->c:Lnca;

    invoke-static {v0, v1}, Ly9f;->z1(Lh8f;Lnca;)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v1, v0, Ljoc;->b:I

    iget-object v4, v0, Ljoc;->c:Ljava/lang/Object;

    check-cast v4, Lg09;

    iget-object v0, v0, Ljoc;->d:Ljava/lang/Object;

    check-cast v0, Ly9f;

    move-object/from16 v5, p1

    check-cast v5, Lh8f;

    new-instance v6, Lied;

    iget-object v7, v5, Lh8f;->b:Lied;

    iget v8, v7, Lied;->e:I

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v6, v8}, Lied;-><init>(I)V

    invoke-virtual {v6, v7}, Lied;->i(Lied;)V

    invoke-virtual {v7, v1}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp5f;

    if-nez v7, :cond_3

    new-instance v7, Lp5f;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v2, v8}, Lp5f;-><init>(Llrh;ZI)V

    :cond_3
    invoke-interface {v4, v7}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lied;->k(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Ly9f;->A1(Lh8f;Lied;)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ljoc;->c:Ljava/lang/Object;

    check-cast v1, Lmoc;

    iget v4, v0, Ljoc;->b:I

    iget-object v0, v0, Ljoc;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput-boolean v2, v1, Lmoc;->H:Z

    iget-object v2, v1, Lmoc;->D:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxlh;->l()I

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

    invoke-static {v10, v4, v8, v5, v9}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v2, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v3, v1, Lmoc;->K:Lkoc;

    sget-object v0, Lw5m;->a:Lw5m;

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
