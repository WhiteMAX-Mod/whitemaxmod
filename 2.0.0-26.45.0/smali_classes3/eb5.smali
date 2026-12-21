.class public final Leb5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfb5;Lf85;Ljava/lang/CharSequence;Ljava/lang/Long;Ld8d;JZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leb5;->e:B

    iput-object p1, p0, Leb5;->i:Ljava/lang/Object;

    iput-object p2, p0, Leb5;->j:Ljava/lang/Object;

    iput-object p3, p0, Leb5;->h:Ljava/lang/CharSequence;

    iput-object p4, p0, Leb5;->k:Ljava/lang/Object;

    iput-object p5, p0, Leb5;->l:Ljava/lang/Object;

    iput-wide p6, p0, Leb5;->g:J

    iput-boolean p8, p0, Leb5;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lr89;JLjava/lang/CharSequence;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leb5;->e:B

    .line 22
    iput-object p1, p0, Leb5;->k:Ljava/lang/Object;

    iput-object p2, p0, Leb5;->l:Ljava/lang/Object;

    iput-wide p3, p0, Leb5;->g:J

    iput-object p5, p0, Leb5;->h:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leb5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leb5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leb5;

    invoke-virtual {p0, v1}, Leb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leb5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leb5;

    invoke-virtual {p0, v1}, Leb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 14

    iget-byte v0, p0, Leb5;->e:B

    iget-object v1, p0, Leb5;->l:Ljava/lang/Object;

    iget-object v2, p0, Leb5;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Leb5;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Lr89;

    iget-wide v6, p0, Leb5;->g:J

    iget-object v8, p0, Leb5;->h:Ljava/lang/CharSequence;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Leb5;-><init>(Ljava/util/List;Lr89;JLjava/lang/CharSequence;Lhy5;)V

    move-object/from16 p0, p2

    iput-object p0, v3, Leb5;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    new-instance v4, Leb5;

    iget-object v0, p0, Leb5;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfb5;

    iget-object v0, p0, Leb5;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf85;

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    move-object v9, v1

    check-cast v9, Ld8d;

    iget-wide v10, p0, Leb5;->g:J

    iget-boolean v12, p0, Leb5;->f:Z

    iget-object v7, p0, Leb5;->h:Ljava/lang/CharSequence;

    move-object v13, p1

    invoke-direct/range {v4 .. v13}, Leb5;-><init>(Lfb5;Lf85;Ljava/lang/CharSequence;Ljava/lang/Long;Ld8d;JZLhy5;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Leb5;->e:B

    iget-object v2, v0, Leb5;->h:Ljava/lang/CharSequence;

    iget-object v3, v0, Leb5;->l:Ljava/lang/Object;

    iget-object v4, v0, Leb5;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leb5;->j:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-boolean v5, v0, Leb5;->f:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v1, v0, Leb5;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lcy1;

    invoke-direct {v9, v6, v8}, Lcy1;-><init>(Lhy5;Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v6, v10, v9, v8}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Les6;

    iput-object v6, v0, Leb5;->j:Ljava/lang/Object;

    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    iput-boolean v7, v0, Leb5;->f:Z

    invoke-interface {v4, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf46;->a:Lf46;

    if-ne v4, v5, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    move-object v6, v4

    :cond_5
    if-nez v6, :cond_6

    new-instance v1, Lzu0;

    check-cast v3, Lr89;

    invoke-virtual {v3}, Lr89;->a()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lx5e;->g:Lx5e;

    new-instance v5, Ljava/lang/Long;

    iget-wide v6, v0, Leb5;->g:J

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, v2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v0

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-direct {v1, v3, v4, v0, v2}, Lzu0;-><init>(Landroid/content/Context;Ljwo;Lav0;Lmle;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v0, v2, v3, v1}, Lu2o;->Q(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_6
    :goto_2
    return-object v6

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Leb5;->i:Ljava/lang/Object;

    check-cast v1, Lfb5;

    iget-object v5, v1, Lfb5;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo79;

    iget-object v6, v0, Leb5;->j:Ljava/lang/Object;

    check-cast v6, Lf85;

    invoke-virtual {v5, v6, v2}, Lo79;->a(Lzo3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v6, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lt1j;

    move-object v11, v4

    check-cast v11, Ljava/lang/Long;

    move-object v14, v3

    check-cast v14, Ld8d;

    iget-boolean v2, v0, Leb5;->f:Z

    const-wide/16 v12, 0x0

    iget-wide v3, v0, Leb5;->g:J

    move/from16 v17, v2

    move-wide v15, v3

    invoke-direct/range {v7 .. v17}, Lt1j;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLd8d;JZ)V

    iget-object v0, v1, Lfb5;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v7}, Lg4o;->d(Luyi;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
