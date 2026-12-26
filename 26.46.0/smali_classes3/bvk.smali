.class public final Lbvk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lonk;

.field public g:B

.field public final synthetic h:Levk;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ly8c;

.field public final synthetic o:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Levk;Landroid/graphics/Bitmap;IILjava/util/List;IILy8c;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbvk;->e:B

    iput-object p1, p0, Lbvk;->h:Levk;

    iput-object p2, p0, Lbvk;->o:Landroid/os/Parcelable;

    iput p3, p0, Lbvk;->i:I

    iput p4, p0, Lbvk;->j:I

    iput-object p5, p0, Lbvk;->k:Ljava/util/List;

    iput p6, p0, Lbvk;->l:I

    iput p7, p0, Lbvk;->m:I

    iput-object p8, p0, Lbvk;->n:Ly8c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Levk;Landroid/net/Uri;Ljava/util/List;IIIILy8c;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbvk;->e:B

    .line 24
    iput-object p1, p0, Lbvk;->h:Levk;

    iput-object p2, p0, Lbvk;->o:Landroid/os/Parcelable;

    iput-object p3, p0, Lbvk;->k:Ljava/util/List;

    iput p4, p0, Lbvk;->i:I

    iput p5, p0, Lbvk;->j:I

    iput p6, p0, Lbvk;->l:I

    iput p7, p0, Lbvk;->m:I

    iput-object p8, p0, Lbvk;->n:Ly8c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbvk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbvk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbvk;

    invoke-virtual {p0, v1}, Lbvk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbvk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbvk;

    invoke-virtual {p0, v1}, Lbvk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte p2, p0, Lbvk;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lbvk;

    iget-object p2, p0, Lbvk;->o:Landroid/os/Parcelable;

    move-object v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    iget v7, p0, Lbvk;->m:I

    iget-object v8, p0, Lbvk;->n:Ly8c;

    iget-object v1, p0, Lbvk;->h:Levk;

    iget v3, p0, Lbvk;->i:I

    iget v4, p0, Lbvk;->j:I

    iget-object v5, p0, Lbvk;->k:Ljava/util/List;

    iget v6, p0, Lbvk;->l:I

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lbvk;-><init>(Levk;Landroid/graphics/Bitmap;IILjava/util/List;IILy8c;Lw16;)V

    return-object v0

    :pswitch_0
    move-object v9, p1

    new-instance v1, Lbvk;

    iget-object p1, p0, Lbvk;->o:Landroid/os/Parcelable;

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    iget v8, p0, Lbvk;->m:I

    move-object v10, v9

    iget-object v9, p0, Lbvk;->n:Ly8c;

    iget-object v2, p0, Lbvk;->h:Levk;

    iget-object v4, p0, Lbvk;->k:Ljava/util/List;

    iget v5, p0, Lbvk;->i:I

    iget v6, p0, Lbvk;->j:I

    iget v7, p0, Lbvk;->l:I

    invoke-direct/range {v1 .. v10}, Lbvk;-><init>(Levk;Landroid/net/Uri;Ljava/util/List;IIIILy8c;Lw16;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    iget-byte v0, v9, Lbvk;->e:B

    const-string v11, "x"

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v14, La86;->a:La86;

    iget-byte v0, v9, Lbvk;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_1

    :cond_1
    iget-object v0, v9, Lbvk;->f:Lonk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v0, v0, Levk;->a:Le4g;

    invoke-virtual {v0}, Le4g;->U()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lonk;

    iget v7, v15, Lonk;->a:I

    iget v8, v15, Lonk;->b:I

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v1, v9, Lbvk;->o:Landroid/os/Parcelable;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v3, v9, Lbvk;->i:I

    move v4, v3

    iget v3, v9, Lbvk;->j:I

    move v5, v4

    iget-object v4, v9, Lbvk;->k:Ljava/util/List;

    move v6, v5

    iget v5, v9, Lbvk;->l:I

    move v10, v6

    iget v6, v9, Lbvk;->m:I

    iget-object v12, v9, Lbvk;->n:Ly8c;

    iput-object v15, v9, Lbvk;->f:Lonk;

    iput-byte v2, v9, Lbvk;->g:B

    move v2, v10

    move-object v10, v9

    move-object v9, v12

    invoke-virtual/range {v0 .. v10}, Levk;->j(Landroid/graphics/Bitmap;IILjava/util/List;IIIILy8c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v10

    if-eq v0, v14, :cond_4

    :goto_0
    check-cast v0, Lp35;

    if-nez v0, :cond_5

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v0, v0, Levk;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v15, Lonk;->c:I

    iget v4, v15, Lonk;->d:I

    const-string v5, "StoryImageRenderer: video overlay fallback to "

    invoke-static {v3, v4, v5, v11}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget v7, v15, Lonk;->c:I

    iget v8, v15, Lonk;->d:I

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v1, v9, Lbvk;->o:Landroid/os/Parcelable;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, v9, Lbvk;->i:I

    iget v3, v9, Lbvk;->j:I

    iget-object v4, v9, Lbvk;->k:Ljava/util/List;

    iget v5, v9, Lbvk;->l:I

    iget v6, v9, Lbvk;->m:I

    iget-object v10, v9, Lbvk;->n:Ly8c;

    iput-object v13, v9, Lbvk;->f:Lonk;

    const/4 v12, 0x2

    iput-byte v12, v9, Lbvk;->g:B

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v10}, Levk;->j(Landroid/graphics/Bitmap;IILjava/util/List;IIIILy8c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    :cond_4
    move-object v0, v14

    :cond_5
    :goto_1
    return-object v0

    :pswitch_0
    sget-object v10, La86;->a:La86;

    iget-byte v0, v9, Lbvk;->g:B

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v12, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_3

    :cond_7
    iget-object v0, v9, Lbvk;->f:Lonk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v0, v0, Levk;->a:Le4g;

    invoke-virtual {v0}, Le4g;->U()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lonk;

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v1, v9, Lbvk;->o:Landroid/os/Parcelable;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v9, Lbvk;->k:Ljava/util/List;

    move-object v4, v3

    iget v3, v9, Lbvk;->i:I

    move-object v5, v4

    iget v4, v9, Lbvk;->j:I

    move-object v6, v5

    iget v5, v9, Lbvk;->l:I

    move-object v7, v6

    iget v6, v9, Lbvk;->m:I

    iget-object v8, v9, Lbvk;->n:Ly8c;

    iput-object v12, v9, Lbvk;->f:Lonk;

    iput-byte v2, v9, Lbvk;->g:B

    move-object v2, v7

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v9}, Levk;->h(Landroid/net/Uri;Ljava/util/List;IIIIZLy8c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    :goto_2
    check-cast v0, Lp35;

    if-nez v0, :cond_b

    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v0, v0, Levk;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v12, Lonk;->c:I

    iget v4, v12, Lonk;->d:I

    const-string v5, "StoryImageRenderer: fallback to low resolution "

    invoke-static {v3, v4, v5, v11}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v9, Lbvk;->h:Levk;

    iget-object v1, v9, Lbvk;->o:Landroid/os/Parcelable;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v9, Lbvk;->k:Ljava/util/List;

    iget v3, v9, Lbvk;->i:I

    iget v4, v9, Lbvk;->j:I

    iget v5, v12, Lonk;->c:I

    iget v6, v12, Lonk;->d:I

    iget-object v8, v9, Lbvk;->n:Ly8c;

    iput-object v13, v9, Lbvk;->f:Lonk;

    const/4 v12, 0x2

    iput-byte v12, v9, Lbvk;->g:B

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Levk;->h(Landroid/net/Uri;Ljava/util/List;IIIIZLy8c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :cond_a
    move-object v0, v10

    :cond_b
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
