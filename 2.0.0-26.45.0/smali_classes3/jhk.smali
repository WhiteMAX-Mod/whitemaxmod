.class public final synthetic Ljhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltmh;

.field public final synthetic c:F

.field public final synthetic d:Ltmh;

.field public final synthetic e:Ltmh;

.field public final synthetic f:Ltmh;

.field public final synthetic g:Lf6e;

.field public final synthetic h:Lkz1;

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLtmh;FLtmh;Ltmh;Ltmh;Lf6e;Lkz1;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljhk;->a:F

    iput-object p2, p0, Ljhk;->b:Ltmh;

    iput p3, p0, Ljhk;->c:F

    iput-object p4, p0, Ljhk;->d:Ltmh;

    iput-object p5, p0, Ljhk;->e:Ltmh;

    iput-object p6, p0, Ljhk;->f:Ltmh;

    iput-object p7, p0, Ljhk;->g:Lf6e;

    iput-object p8, p0, Ljhk;->h:Lkz1;

    iput-boolean p9, p0, Ljhk;->i:Z

    iput p10, p0, Ljhk;->j:F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkhk;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-boolean v1, v1, Lkhk;->d:Z

    iget-object v3, v0, Ljhk;->b:Ltmh;

    iget v3, v3, Ltmh;->a:F

    iget v4, v0, Ljhk;->a:F

    iget v5, v0, Ljhk;->c:F

    iget-object v6, v0, Ljhk;->d:Ltmh;

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, v0, Ljhk;->e:Ltmh;

    iget-object v9, v0, Ljhk;->f:Ltmh;

    iget-object v11, v0, Ljhk;->g:Lf6e;

    iget-boolean v10, v0, Ljhk;->i:Z

    iget v12, v0, Ljhk;->j:F

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move v1, v12

    invoke-static {v10, v4, v3, v7}, Lm96;->c(ZFFF)F

    move-result v12

    iget v2, v6, Ltmh;->a:F

    invoke-static {v10, v5, v2, v7}, Lm96;->c(ZFFF)F

    move-result v2

    iget v3, v8, Ltmh;->a:F

    invoke-static {v10, v7, v3, v7}, Lm96;->c(ZFFF)F

    move-result v14

    iget v3, v9, Ltmh;->a:F

    invoke-static {v10, v7, v3, v7}, Lm96;->c(ZFFF)F

    move-result v15

    move/from16 v16, v10

    move v10, v1

    move/from16 v1, v16

    move/from16 v16, v13

    move v13, v2

    move/from16 v2, v16

    invoke-static/range {v10 .. v15}, Lm96;->d(FLf6e;FFFF)V

    invoke-static {v1, v7, v2, v7}, Lm96;->c(ZFFF)F

    move-result v1

    invoke-virtual {v11, v1}, Lf6e;->q(F)V

    iget-object v0, v0, Ljhk;->h:Lkz1;

    invoke-virtual {v0}, Lkz1;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move v1, v10

    move v10, v12

    move v0, v13

    invoke-static {v1, v4, v3, v2}, Lm96;->c(ZFFF)F

    move-result v12

    iget v3, v6, Ltmh;->a:F

    invoke-static {v1, v5, v3, v2}, Lm96;->c(ZFFF)F

    move-result v13

    iget v3, v8, Ltmh;->a:F

    invoke-static {v1, v7, v3, v2}, Lm96;->c(ZFFF)F

    move-result v14

    iget v3, v9, Ltmh;->a:F

    invoke-static {v1, v7, v3, v2}, Lm96;->c(ZFFF)F

    move-result v15

    invoke-static/range {v10 .. v15}, Lm96;->d(FLf6e;FFFF)V

    invoke-static {v1, v7, v0, v2}, Lm96;->c(ZFFF)F

    move-result v0

    invoke-virtual {v11, v0}, Lf6e;->q(F)V

    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
