.class public final Lg3l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lv59;

.field public e:Lx8c;

.field public f:Lm8c;

.field public g:Lc9c;

.field public h:Lwth;

.field public i:Lyth;

.field public j:Lh3l;

.field public k:Lm8c;

.field public l:Landroid/graphics/Bitmap;

.field public m:Z

.field public n:B

.field public final synthetic o:Lh3l;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:Ly3k;

.field public final synthetic x:Z

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLy3k;ZFFFFIILv59;Lw16;)V
    .locals 0

    iput-object p1, p0, Lg3l;->o:Lh3l;

    iput-object p2, p0, Lg3l;->p:Landroid/net/Uri;

    iput-object p3, p0, Lg3l;->q:Ljava/io/File;

    iput-object p4, p0, Lg3l;->r:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lg3l;->s:Z

    iput p6, p0, Lg3l;->t:F

    iput p7, p0, Lg3l;->u:F

    iput-wide p8, p0, Lg3l;->v:J

    iput-object p10, p0, Lg3l;->w:Ly3k;

    iput-boolean p11, p0, Lg3l;->x:Z

    iput p12, p0, Lg3l;->y:F

    iput p13, p0, Lg3l;->z:F

    iput p14, p0, Lg3l;->A:F

    iput p15, p0, Lg3l;->B:F

    move/from16 p1, p16

    iput p1, p0, Lg3l;->C:I

    move/from16 p1, p17

    iput p1, p0, Lg3l;->D:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lg3l;->E:Lv59;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg3l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg3l;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lg3l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lg3l;

    iget v2, v0, Lg3l;->D:I

    iget-object v3, v0, Lg3l;->E:Lv59;

    move-object v4, v1

    iget-object v1, v0, Lg3l;->o:Lh3l;

    move/from16 v17, v2

    iget-object v2, v0, Lg3l;->p:Landroid/net/Uri;

    move-object/from16 v18, v3

    iget-object v3, v0, Lg3l;->q:Ljava/io/File;

    move-object v5, v4

    iget-object v4, v0, Lg3l;->r:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget-boolean v5, v0, Lg3l;->s:Z

    move-object v7, v6

    iget v6, v0, Lg3l;->t:F

    move-object v8, v7

    iget v7, v0, Lg3l;->u:F

    move-object v10, v8

    iget-wide v8, v0, Lg3l;->v:J

    move-object v11, v10

    iget-object v10, v0, Lg3l;->w:Ly3k;

    move-object v12, v11

    iget-boolean v11, v0, Lg3l;->x:Z

    move-object v13, v12

    iget v12, v0, Lg3l;->y:F

    move-object v14, v13

    iget v13, v0, Lg3l;->z:F

    move-object v15, v14

    iget v14, v0, Lg3l;->A:F

    move-object/from16 v16, v15

    iget v15, v0, Lg3l;->B:F

    iget v0, v0, Lg3l;->C:I

    move-object/from16 v19, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p1

    invoke-direct/range {v0 .. v19}, Lg3l;-><init>(Lh3l;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLy3k;ZFFFFIILv59;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    sget-object v10, Ln2l;->a:Ln2l;

    sget-object v11, La86;->a:La86;

    iget-byte v0, v9, Lg3l;->n:B

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-boolean v0, v9, Lg3l;->m:Z

    iget-object v3, v9, Lg3l;->i:Lyth;

    iget-object v4, v9, Lg3l;->h:Lwth;

    iget-object v5, v9, Lg3l;->g:Lc9c;

    iget-object v6, v9, Lg3l;->f:Lm8c;

    iget-object v7, v9, Lg3l;->e:Lx8c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v6

    move-object/from16 v19, v10

    move v10, v14

    move-object/from16 v1, p1

    move v6, v0

    move-object v0, v4

    move-object v13, v5

    move-object v4, v3

    :goto_0
    move-object v3, v7

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v0, v9, Lg3l;->m:Z

    iget-object v3, v9, Lg3l;->l:Landroid/graphics/Bitmap;

    iget-object v4, v9, Lg3l;->k:Lm8c;

    iget-object v5, v9, Lg3l;->j:Lh3l;

    iget-object v6, v9, Lg3l;->i:Lyth;

    iget-object v7, v9, Lg3l;->h:Lwth;

    iget-object v8, v9, Lg3l;->g:Lc9c;

    iget-object v2, v9, Lg3l;->f:Lm8c;

    iget-object v13, v9, Lg3l;->e:Lx8c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v1, v3

    move-object/from16 v19, v10

    move v10, v14

    move-object/from16 v3, p1

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_8

    :cond_2
    iget-boolean v0, v9, Lg3l;->m:Z

    iget-object v2, v9, Lg3l;->f:Lm8c;

    iget-object v3, v9, Lg3l;->e:Lx8c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v9, Lg3l;->m:Z

    iget-object v2, v9, Lg3l;->f:Lm8c;

    iget-object v3, v9, Lg3l;->e:Lx8c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v9, Lg3l;->o:Lh3l;

    iget-object v0, v0, Lh3l;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->D2:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xb5

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx8c;

    new-instance v13, Lm8c;

    iget-object v0, v9, Lg3l;->o:Lh3l;

    iget-object v0, v0, Lh3l;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v13, v0}, Lm8c;-><init>(Landroid/content/Context;)V

    iget-object v0, v9, Lg3l;->p:Landroid/net/Uri;

    iget-object v3, v13, Lm8c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lg3l;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lm8c;->c:Ljava/lang/String;

    iget-object v0, v9, Lg3l;->r:Landroid/graphics/Bitmap;

    iput-object v0, v13, Lm8c;->i:Landroid/graphics/Bitmap;

    iget-boolean v0, v9, Lg3l;->s:Z

    iput-boolean v0, v13, Lm8c;->h:Z

    iget v0, v9, Lg3l;->t:F

    iget v3, v9, Lg3l;->u:F

    iput v0, v13, Lm8c;->e:F

    iput v3, v13, Lm8c;->f:F

    iget-boolean v0, v2, Lx8c;->e:Z

    iput-boolean v0, v13, Lm8c;->l:Z

    iget v0, v9, Lg3l;->y:F

    iget v3, v9, Lg3l;->z:F

    iget v4, v9, Lg3l;->A:F

    iget v5, v9, Lg3l;->B:F

    iget v6, v9, Lg3l;->C:I

    iget v7, v9, Lg3l;->D:I

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v8, v0, v8

    if-nez v8, :cond_5

    const/4 v8, 0x0

    cmpg-float v17, v3, v8

    if-nez v17, :cond_5

    cmpg-float v17, v4, v8

    if-nez v17, :cond_5

    cmpg-float v8, v5, v8

    if-eqz v8, :cond_6

    :cond_5
    if-lez v6, :cond_6

    if-lez v7, :cond_6

    new-instance v17, Ln8c;

    move/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, Ln8c;-><init>(FFFFII)V

    move-object/from16 v0, v17

    iput-object v0, v13, Lm8c;->j:Ln8c;

    :cond_6
    iget-object v0, v9, Lg3l;->E:Lv59;

    new-instance v3, Lwd5;

    invoke-direct {v3, v0, v14}, Lwd5;-><init>(Lv59;B)V

    iput-object v3, v13, Lm8c;->m:Lr8c;

    iget-boolean v6, v2, Lx8c;->j:Z

    iget-object v0, v9, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    iget-object v0, v9, Lg3l;->o:Lh3l;

    iget-object v3, v9, Lg3l;->r:Landroid/graphics/Bitmap;

    move-object v4, v3

    new-instance v3, Lo8c;

    invoke-direct {v3, v12}, Lo8c;-><init>(I)V

    move-object v7, v4

    iget-wide v4, v9, Lg3l;->v:J

    move-object v8, v7

    iget-object v7, v9, Lg3l;->w:Ly3k;

    move-object/from16 v17, v8

    iget-boolean v8, v9, Lg3l;->x:Z

    iput-object v2, v9, Lg3l;->e:Lx8c;

    iput-object v13, v9, Lg3l;->f:Lm8c;

    iput-boolean v6, v9, Lg3l;->m:Z

    iput-byte v1, v9, Lg3l;->n:B

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v9}, Lh3l;->a(Landroid/graphics/Bitmap;Lx8c;Lo8c;JZLy3k;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v3, v2

    move-object v2, v13

    :goto_1
    check-cast v0, Lw0m;

    iget-object v1, v9, Lg3l;->o:Lh3l;

    iget-object v4, v9, Lg3l;->r:Landroid/graphics/Bitmap;

    iput-object v3, v9, Lg3l;->e:Lx8c;

    iput-object v2, v9, Lg3l;->f:Lm8c;

    iput-boolean v6, v9, Lg3l;->m:Z

    iput-byte v15, v9, Lg3l;->n:B

    invoke-virtual {v1, v2, v4, v0, v9}, Lh3l;->b(Lm8c;Landroid/graphics/Bitmap;Lw0m;Lg3l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    :goto_2
    check-cast v0, Lc9c;

    iget-object v1, v9, Ly16;->b:Ln76;

    invoke-static {v1}, Lbo4;->k(Ln76;)V

    if-eqz v0, :cond_14

    instance-of v1, v0, Lb9c;

    if-eqz v1, :cond_7

    check-cast v0, Lb9c;

    iget-object v1, v9, Lg3l;->q:Ljava/io/File;

    invoke-static {v0, v1}, Lh3l;->c(Lb9c;Ljava/io/File;)Lo2l;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v0, La9c;

    if-eqz v1, :cond_14

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, v0

    check-cast v5, La9c;

    iget-object v5, v5, La9c;->g:Lo8c;

    iput-object v5, v4, Lyth;->a:Ljava/lang/Object;

    move-object v13, v0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    instance-of v5, v2, La9c;

    :goto_4
    if-eqz v5, :cond_f

    iget v5, v0, Lwth;->a:I

    if-ge v5, v14, :cond_f

    move-object v5, v2

    check-cast v5, La9c;

    if-nez v5, :cond_9

    move-object v5, v13

    check-cast v5, La9c;

    :cond_9
    iget-object v5, v5, La9c;->g:Lo8c;

    const/4 v7, -0x1

    if-eqz v6, :cond_a

    move v8, v15

    :goto_5
    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    move v8, v7

    goto :goto_5

    :goto_6
    filled-new-array {v12, v15, v8}, [I

    move-result-object v8

    :goto_7
    if-ge v12, v14, :cond_f

    move/from16 v24, v15

    aget v15, v8, v12

    if-eq v15, v7, :cond_e

    iget v7, v5, Lo8c;->a:I

    invoke-static {v7, v15}, Lok6;->s(II)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v2, v9, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    iget v2, v0, Lwth;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lwth;->a:I

    iget-object v2, v9, Lg3l;->o:Lh3l;

    iget-object v5, v9, Lg3l;->r:Landroid/graphics/Bitmap;

    iget-object v7, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lo8c;

    iget-wide v14, v9, Lg3l;->v:J

    move-object v8, v7

    iget-object v7, v9, Lg3l;->w:Ly3k;

    move-object v12, v8

    iget-boolean v8, v9, Lg3l;->x:Z

    iput-object v3, v9, Lg3l;->e:Lx8c;

    iput-object v1, v9, Lg3l;->f:Lm8c;

    iput-object v13, v9, Lg3l;->g:Lc9c;

    iput-object v0, v9, Lg3l;->h:Lwth;

    iput-object v4, v9, Lg3l;->i:Lyth;

    iput-object v2, v9, Lg3l;->j:Lh3l;

    iput-object v1, v9, Lg3l;->k:Lm8c;

    iput-object v5, v9, Lg3l;->l:Landroid/graphics/Bitmap;

    iput-boolean v6, v9, Lg3l;->m:Z

    move-object/from16 v19, v10

    const/4 v10, 0x3

    iput-byte v10, v9, Lg3l;->n:B

    move-object/from16 v18, v4

    move-wide/from16 v25, v14

    move-object v14, v0

    move-object v15, v1

    move-object v0, v2

    move-object v2, v3

    move-object v1, v5

    move-object v3, v12

    move-wide/from16 v4, v25

    invoke-virtual/range {v0 .. v9}, Lh3l;->a(Landroid/graphics/Bitmap;Lx8c;Lo8c;JZLy3k;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v2

    if-eq v3, v11, :cond_b

    move-object v5, v0

    move-object v7, v4

    move v0, v6

    move-object v8, v13

    move-object v4, v15

    move-object/from16 v6, v18

    :goto_8
    check-cast v3, Lw0m;

    iput-object v7, v9, Lg3l;->e:Lx8c;

    iput-object v15, v9, Lg3l;->f:Lm8c;

    iput-object v8, v9, Lg3l;->g:Lc9c;

    iput-object v14, v9, Lg3l;->h:Lwth;

    iput-object v6, v9, Lg3l;->i:Lyth;

    const/4 v2, 0x0

    iput-object v2, v9, Lg3l;->j:Lh3l;

    iput-object v2, v9, Lg3l;->k:Lm8c;

    iput-object v2, v9, Lg3l;->l:Landroid/graphics/Bitmap;

    iput-boolean v0, v9, Lg3l;->m:Z

    const/4 v12, 0x4

    iput-byte v12, v9, Lg3l;->n:B

    invoke-virtual {v5, v4, v1, v3, v9}, Lh3l;->b(Lm8c;Landroid/graphics/Bitmap;Lw0m;Lg3l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    :cond_b
    return-object v11

    :cond_c
    move-object v4, v6

    move-object v13, v8

    move v6, v0

    move-object v0, v14

    goto/16 :goto_0

    :goto_9
    check-cast v1, Lc9c;

    instance-of v5, v1, La9c;

    if-eqz v5, :cond_d

    iget-object v5, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Lo8c;

    move-object v7, v1

    check-cast v7, La9c;

    iget-object v7, v7, La9c;->g:Lo8c;

    new-instance v8, Lo8c;

    iget v5, v5, Lo8c;->a:I

    iget v7, v7, Lo8c;->a:I

    or-int/2addr v5, v7

    invoke-direct {v8, v5}, Lo8c;-><init>(I)V

    iput-object v8, v4, Lyth;->a:Ljava/lang/Object;

    :cond_d
    move-object v2, v1

    move v14, v10

    move-object v1, v15

    move-object/from16 v10, v19

    const/4 v12, 0x0

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_e
    move-object v15, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move v10, v14

    move-object v14, v0

    move-object v4, v3

    add-int/lit8 v12, v12, 0x1

    move-object v3, v4

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v4, v18

    move/from16 v15, v24

    const/4 v7, -0x1

    move v14, v10

    move-object/from16 v10, v19

    goto/16 :goto_7

    :cond_f
    move-object v14, v0

    move-object/from16 v19, v10

    const/4 v0, 0x0

    iget-object v1, v9, Ly16;->b:Ln76;

    invoke-static {v1}, Lbo4;->k(Ln76;)V

    if-nez v2, :cond_10

    new-instance v0, Le3l;

    check-cast v13, La9c;

    iget-object v1, v13, La9c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v2, "Transcode failed without retries"

    invoke-direct {v0, v2, v1}, Le3l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lg3l;->o:Lh3l;

    iget-object v1, v1, Lh3l;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :cond_10
    instance-of v1, v2, La9c;

    const-string v3, " retries"

    if-eqz v1, :cond_11

    iget v0, v14, Lwth;->a:I

    const-string v1, "Transcode failed after "

    invoke-static {v0, v1, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le3l;

    check-cast v2, La9c;

    iget-object v2, v2, La9c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    invoke-direct {v1, v0, v2}, Le3l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v9, Lg3l;->o:Lh3l;

    iget-object v2, v2, Lh3l;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :cond_11
    instance-of v1, v2, Lb9c;

    if-eqz v1, :cond_13

    iget-object v1, v9, Lg3l;->o:Lh3l;

    iget-object v1, v1, Lh3l;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_12

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget v6, v14, Lwth;->a:I

    const-string v7, "Transcode succeeded after "

    invoke-static {v6, v7, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v1, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    check-cast v2, Lb9c;

    iget-object v0, v9, Lg3l;->q:Ljava/io/File;

    invoke-static {v2, v0}, Lh3l;->c(Lb9c;Ljava/io/File;)Lo2l;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method
