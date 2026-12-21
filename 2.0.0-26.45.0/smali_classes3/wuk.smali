.class public final Lwuk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lg09;

.field public e:Lo2c;

.field public f:Ld2c;

.field public g:Lt2c;

.field public h:Lumh;

.field public i:Lwmh;

.field public j:Lxuk;

.field public k:Ld2c;

.field public l:Landroid/graphics/Bitmap;

.field public m:Z

.field public n:B

.field public final synthetic o:Lxuk;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:Lewj;

.field public final synthetic x:Z

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lxuk;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLewj;ZFFFFIILg09;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lwuk;->o:Lxuk;

    iput-object p2, p0, Lwuk;->p:Landroid/net/Uri;

    iput-object p3, p0, Lwuk;->q:Ljava/io/File;

    iput-object p4, p0, Lwuk;->r:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lwuk;->s:Z

    iput p6, p0, Lwuk;->t:F

    iput p7, p0, Lwuk;->u:F

    iput-wide p8, p0, Lwuk;->v:J

    iput-object p10, p0, Lwuk;->w:Lewj;

    iput-boolean p11, p0, Lwuk;->x:Z

    iput p12, p0, Lwuk;->y:F

    iput p13, p0, Lwuk;->z:F

    iput p14, p0, Lwuk;->A:F

    iput p15, p0, Lwuk;->B:F

    move/from16 p1, p16

    iput p1, p0, Lwuk;->C:I

    move/from16 p1, p17

    iput p1, p0, Lwuk;->D:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lwuk;->E:Lg09;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwuk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwuk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwuk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lwuk;

    iget v2, v0, Lwuk;->D:I

    iget-object v3, v0, Lwuk;->E:Lg09;

    move-object v4, v1

    iget-object v1, v0, Lwuk;->o:Lxuk;

    move/from16 v17, v2

    iget-object v2, v0, Lwuk;->p:Landroid/net/Uri;

    move-object/from16 v18, v3

    iget-object v3, v0, Lwuk;->q:Ljava/io/File;

    move-object v5, v4

    iget-object v4, v0, Lwuk;->r:Landroid/graphics/Bitmap;

    move-object v6, v5

    iget-boolean v5, v0, Lwuk;->s:Z

    move-object v7, v6

    iget v6, v0, Lwuk;->t:F

    move-object v8, v7

    iget v7, v0, Lwuk;->u:F

    move-object v10, v8

    iget-wide v8, v0, Lwuk;->v:J

    move-object v11, v10

    iget-object v10, v0, Lwuk;->w:Lewj;

    move-object v12, v11

    iget-boolean v11, v0, Lwuk;->x:Z

    move-object v13, v12

    iget v12, v0, Lwuk;->y:F

    move-object v14, v13

    iget v13, v0, Lwuk;->z:F

    move-object v15, v14

    iget v14, v0, Lwuk;->A:F

    move-object/from16 v16, v15

    iget v15, v0, Lwuk;->B:F

    iget v0, v0, Lwuk;->C:I

    move-object/from16 v19, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p1

    invoke-direct/range {v0 .. v19}, Lwuk;-><init>(Lxuk;Landroid/net/Uri;Ljava/io/File;Landroid/graphics/Bitmap;ZFFJLewj;ZFFFFIILg09;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    sget-object v10, Lcuk;->a:Lcuk;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v0, v9, Lwuk;->n:B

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

    iget-boolean v0, v9, Lwuk;->m:Z

    iget-object v3, v9, Lwuk;->i:Lwmh;

    iget-object v4, v9, Lwuk;->h:Lumh;

    iget-object v5, v9, Lwuk;->g:Lt2c;

    iget-object v6, v9, Lwuk;->f:Ld2c;

    iget-object v7, v9, Lwuk;->e:Lo2c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v0, v9, Lwuk;->m:Z

    iget-object v3, v9, Lwuk;->l:Landroid/graphics/Bitmap;

    iget-object v4, v9, Lwuk;->k:Ld2c;

    iget-object v5, v9, Lwuk;->j:Lxuk;

    iget-object v6, v9, Lwuk;->i:Lwmh;

    iget-object v7, v9, Lwuk;->h:Lumh;

    iget-object v8, v9, Lwuk;->g:Lt2c;

    iget-object v2, v9, Lwuk;->f:Ld2c;

    iget-object v13, v9, Lwuk;->e:Lo2c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v1, v3

    move-object/from16 v19, v10

    move v10, v14

    move-object/from16 v3, p1

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_8

    :cond_2
    iget-boolean v0, v9, Lwuk;->m:Z

    iget-object v2, v9, Lwuk;->f:Ld2c;

    iget-object v3, v9, Lwuk;->e:Lo2c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v9, Lwuk;->m:Z

    iget-object v2, v9, Lwuk;->f:Ld2c;

    iget-object v3, v9, Lwuk;->e:Lo2c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v9, Lwuk;->o:Lxuk;

    iget-object v0, v0, Lxuk;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->x2:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xaf

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo2c;

    new-instance v13, Ld2c;

    iget-object v0, v9, Lwuk;->o:Lxuk;

    iget-object v0, v0, Lxuk;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v13, v0}, Ld2c;-><init>(Landroid/content/Context;)V

    iget-object v0, v9, Lwuk;->p:Landroid/net/Uri;

    iget-object v3, v13, Ld2c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lwuk;->q:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Ld2c;->c:Ljava/lang/String;

    iget-object v0, v9, Lwuk;->r:Landroid/graphics/Bitmap;

    iput-object v0, v13, Ld2c;->i:Landroid/graphics/Bitmap;

    iget-boolean v0, v9, Lwuk;->s:Z

    iput-boolean v0, v13, Ld2c;->h:Z

    iget v0, v9, Lwuk;->t:F

    iget v3, v9, Lwuk;->u:F

    iput v0, v13, Ld2c;->e:F

    iput v3, v13, Ld2c;->f:F

    iget-boolean v0, v2, Lo2c;->e:Z

    iput-boolean v0, v13, Ld2c;->l:Z

    iget v0, v9, Lwuk;->y:F

    iget v3, v9, Lwuk;->z:F

    iget v4, v9, Lwuk;->A:F

    iget v5, v9, Lwuk;->B:F

    iget v6, v9, Lwuk;->C:I

    iget v7, v9, Lwuk;->D:I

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

    new-instance v17, Le2c;

    move/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v17 .. v23}, Le2c;-><init>(FFFFII)V

    move-object/from16 v0, v17

    iput-object v0, v13, Ld2c;->j:Le2c;

    :cond_6
    iget-object v0, v9, Lwuk;->E:Lg09;

    new-instance v3, Lha5;

    invoke-direct {v3, v0, v14}, Lha5;-><init>(Lg09;B)V

    iput-object v3, v13, Ld2c;->m:Li2c;

    iget-boolean v6, v2, Lo2c;->j:Z

    iget-object v0, v9, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v0, v9, Lwuk;->o:Lxuk;

    iget-object v3, v9, Lwuk;->r:Landroid/graphics/Bitmap;

    move-object v4, v3

    new-instance v3, Lf2c;

    invoke-direct {v3, v12}, Lf2c;-><init>(I)V

    move-object v7, v4

    iget-wide v4, v9, Lwuk;->v:J

    move-object v8, v7

    iget-object v7, v9, Lwuk;->w:Lewj;

    move-object/from16 v17, v8

    iget-boolean v8, v9, Lwuk;->x:Z

    iput-object v2, v9, Lwuk;->e:Lo2c;

    iput-object v13, v9, Lwuk;->f:Ld2c;

    iput-boolean v6, v9, Lwuk;->m:Z

    iput-byte v1, v9, Lwuk;->n:B

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v9}, Lxuk;->a(Landroid/graphics/Bitmap;Lo2c;Lf2c;JZLewj;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v3, v2

    move-object v2, v13

    :goto_1
    check-cast v0, Lhsl;

    iget-object v1, v9, Lwuk;->o:Lxuk;

    iget-object v4, v9, Lwuk;->r:Landroid/graphics/Bitmap;

    iput-object v3, v9, Lwuk;->e:Lo2c;

    iput-object v2, v9, Lwuk;->f:Ld2c;

    iput-boolean v6, v9, Lwuk;->m:Z

    iput-byte v15, v9, Lwuk;->n:B

    invoke-virtual {v1, v2, v4, v0, v9}, Lxuk;->b(Ld2c;Landroid/graphics/Bitmap;Lhsl;Lwuk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    :goto_2
    check-cast v0, Lt2c;

    iget-object v1, v9, Ljy5;->b:Ls36;

    invoke-static {v1}, Llpo;->p(Ls36;)V

    if-eqz v0, :cond_14

    instance-of v1, v0, Ls2c;

    if-eqz v1, :cond_7

    check-cast v0, Ls2c;

    iget-object v1, v9, Lwuk;->q:Ljava/io/File;

    invoke-static {v0, v1}, Lxuk;->c(Ls2c;Ljava/io/File;)Lduk;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v0, Lr2c;

    if-eqz v1, :cond_14

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, v0

    check-cast v5, Lr2c;

    iget-object v5, v5, Lr2c;->g:Lf2c;

    iput-object v5, v4, Lwmh;->a:Ljava/lang/Object;

    move-object v13, v0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    instance-of v5, v2, Lr2c;

    :goto_4
    if-eqz v5, :cond_f

    iget v5, v0, Lumh;->a:I

    if-ge v5, v14, :cond_f

    move-object v5, v2

    check-cast v5, Lr2c;

    if-nez v5, :cond_9

    move-object v5, v13

    check-cast v5, Lr2c;

    :cond_9
    iget-object v5, v5, Lr2c;->g:Lf2c;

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

    iget v7, v5, Lf2c;->a:I

    invoke-static {v7, v15}, Lrk4;->y(II)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v2, v9, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->p(Ls36;)V

    iget v2, v0, Lumh;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lumh;->a:I

    iget-object v2, v9, Lwuk;->o:Lxuk;

    iget-object v5, v9, Lwuk;->r:Landroid/graphics/Bitmap;

    iget-object v7, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Lf2c;

    iget-wide v14, v9, Lwuk;->v:J

    move-object v8, v7

    iget-object v7, v9, Lwuk;->w:Lewj;

    move-object v12, v8

    iget-boolean v8, v9, Lwuk;->x:Z

    iput-object v3, v9, Lwuk;->e:Lo2c;

    iput-object v1, v9, Lwuk;->f:Ld2c;

    iput-object v13, v9, Lwuk;->g:Lt2c;

    iput-object v0, v9, Lwuk;->h:Lumh;

    iput-object v4, v9, Lwuk;->i:Lwmh;

    iput-object v2, v9, Lwuk;->j:Lxuk;

    iput-object v1, v9, Lwuk;->k:Ld2c;

    iput-object v5, v9, Lwuk;->l:Landroid/graphics/Bitmap;

    iput-boolean v6, v9, Lwuk;->m:Z

    move-object/from16 v19, v10

    const/4 v10, 0x3

    iput-byte v10, v9, Lwuk;->n:B

    move-object/from16 v18, v4

    move-wide/from16 v25, v14

    move-object v14, v0

    move-object v15, v1

    move-object v0, v2

    move-object v2, v3

    move-object v1, v5

    move-object v3, v12

    move-wide/from16 v4, v25

    invoke-virtual/range {v0 .. v9}, Lxuk;->a(Landroid/graphics/Bitmap;Lo2c;Lf2c;JZLewj;ZLjy5;)Ljava/lang/Object;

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
    check-cast v3, Lhsl;

    iput-object v7, v9, Lwuk;->e:Lo2c;

    iput-object v15, v9, Lwuk;->f:Ld2c;

    iput-object v8, v9, Lwuk;->g:Lt2c;

    iput-object v14, v9, Lwuk;->h:Lumh;

    iput-object v6, v9, Lwuk;->i:Lwmh;

    const/4 v2, 0x0

    iput-object v2, v9, Lwuk;->j:Lxuk;

    iput-object v2, v9, Lwuk;->k:Ld2c;

    iput-object v2, v9, Lwuk;->l:Landroid/graphics/Bitmap;

    iput-boolean v0, v9, Lwuk;->m:Z

    const/4 v12, 0x4

    iput-byte v12, v9, Lwuk;->n:B

    invoke-virtual {v5, v4, v1, v3, v9}, Lxuk;->b(Ld2c;Landroid/graphics/Bitmap;Lhsl;Lwuk;)Ljava/lang/Object;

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
    check-cast v1, Lt2c;

    instance-of v5, v1, Lr2c;

    if-eqz v5, :cond_d

    iget-object v5, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lf2c;

    move-object v7, v1

    check-cast v7, Lr2c;

    iget-object v7, v7, Lr2c;->g:Lf2c;

    new-instance v8, Lf2c;

    iget v5, v5, Lf2c;->a:I

    iget v7, v7, Lf2c;->a:I

    or-int/2addr v5, v7

    invoke-direct {v8, v5}, Lf2c;-><init>(I)V

    iput-object v8, v4, Lwmh;->a:Ljava/lang/Object;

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

    iget-object v1, v9, Ljy5;->b:Ls36;

    invoke-static {v1}, Llpo;->p(Ls36;)V

    if-nez v2, :cond_10

    new-instance v0, Luuk;

    check-cast v13, Lr2c;

    iget-object v1, v13, Lr2c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v2, "Transcode failed without retries"

    invoke-direct {v0, v2, v1}, Luuk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v9, Lwuk;->o:Lxuk;

    iget-object v1, v1, Lxuk;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :cond_10
    instance-of v1, v2, Lr2c;

    const-string v3, " retries"

    if-eqz v1, :cond_11

    iget v0, v14, Lumh;->a:I

    const-string v1, "Transcode failed after "

    invoke-static {v0, v1, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luuk;

    check-cast v2, Lr2c;

    iget-object v2, v2, Lr2c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    invoke-direct {v1, v0, v2}, Luuk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v9, Lwuk;->o:Lxuk;

    iget-object v2, v2, Lxuk;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :cond_11
    instance-of v1, v2, Ls2c;

    if-eqz v1, :cond_13

    iget-object v1, v9, Lwuk;->o:Lxuk;

    iget-object v1, v1, Lxuk;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_12

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget v6, v14, Lumh;->a:I

    const-string v7, "Transcode succeeded after "

    invoke-static {v6, v7, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v1, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    check-cast v2, Ls2c;

    iget-object v0, v9, Lwuk;->q:Ljava/io/File;

    invoke-static {v2, v0}, Lxuk;->c(Ls2c;Ljava/io/File;)Lduk;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v0
.end method
