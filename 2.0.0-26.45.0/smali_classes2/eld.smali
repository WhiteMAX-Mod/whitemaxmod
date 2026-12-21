.class public final Leld;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbmi;Lhi8;Lhi8;ILhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leld;->e:B

    .line 18
    iput-object p1, p0, Leld;->i:Ljava/lang/Object;

    iput-object p2, p0, Leld;->j:Ljava/lang/Object;

    iput-object p3, p0, Leld;->k:Ljava/lang/Object;

    iput p4, p0, Leld;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lfld;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leld;->e:B

    iput-object p1, p0, Leld;->h:Ljava/lang/Object;

    iput-object p2, p0, Leld;->i:Ljava/lang/Object;

    iput-object p3, p0, Leld;->j:Ljava/lang/Object;

    iput-object p4, p0, Leld;->k:Ljava/lang/Object;

    iput p5, p0, Leld;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leld;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leld;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leld;

    invoke-virtual {p0, v1}, Leld;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leld;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leld;

    invoke-virtual {p0, v1}, Leld;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Leld;->e:B

    iget-object v1, p0, Leld;->k:Ljava/lang/Object;

    iget-object v2, p0, Leld;->j:Ljava/lang/Object;

    iget-object v3, p0, Leld;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Leld;

    move-object v5, v3

    check-cast v5, Lbmi;

    move-object v6, v2

    check-cast v6, Lhi8;

    move-object v7, v1

    check-cast v7, Lhi8;

    iget v8, p0, Leld;->g:I

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Leld;-><init>(Lbmi;Lhi8;Lhi8;ILhy5;)V

    iput-object p2, v4, Leld;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Leld;

    iget-object p1, p0, Leld;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfld;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Landroid/graphics/Rect;

    check-cast v1, Landroid/graphics/RectF;

    iget v10, p0, Leld;->g:I

    move-object v11, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Leld;-><init>(Lfld;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILhy5;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Leld;->e:B

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Leld;->k:Ljava/lang/Object;

    iget-object v4, v0, Leld;->j:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    iget-object v7, v0, Leld;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leld;->h:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-boolean v10, v0, Leld;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v12

    move-object v5, v7

    check-cast v5, Lbmi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v5}, Lfx4;->c()Ljava/lang/String;

    move-result-object v15

    check-cast v4, Lhi8;

    check-cast v3, Lhi8;

    sget-object v5, Lzki;->h:Lzki;

    new-instance v10, Lql8;

    invoke-direct {v10, v4, v3, v5, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v10}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    new-instance v11, Lali;

    move-object v13, v7

    check-cast v13, Lbmi;

    iget v14, v0, Leld;->g:I

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lali;-><init>(Lwmh;Lbmi;ILjava/lang/String;Lhy5;)V

    invoke-static {v3, v11}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    iput-object v9, v0, Leld;->h:Ljava/lang/Object;

    iput-boolean v8, v0, Leld;->f:Z

    invoke-virtual {v3, v1, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v2, v6

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v0, Leld;->h:Ljava/lang/Object;

    check-cast v1, Lfld;

    check-cast v7, Ljava/lang/String;

    iget-boolean v10, v0, Leld;->f:Z

    if-eqz v10, :cond_4

    if-ne v10, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lfld;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld76;

    check-cast v4, Landroid/graphics/Rect;

    iput-boolean v8, v0, Leld;->f:Z

    invoke-virtual {v5, v7, v4, v0}, Ld76;->a(Ljava/lang/String;Landroid/graphics/Rect;Ljy5;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v6, :cond_5

    move-object v2, v6

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v7

    :cond_7
    iget-object v1, v1, Lfld;->j:Lu3k;

    new-instance v5, Lpv0;

    new-instance v10, Lrg0;

    check-cast v3, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/RectF;->left:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    iget v13, v3, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lrg0;-><init>(FFFFB)V

    iget v0, v0, Leld;->g:I

    invoke-direct {v5, v4, v7, v10, v0}, Lpv0;-><init>(Ljava/lang/String;Ljava/lang/String;Lrg0;I)V

    invoke-virtual {v1, v9, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
