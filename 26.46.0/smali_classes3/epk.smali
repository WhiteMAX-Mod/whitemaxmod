.class public final synthetic Lepk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lvth;

.field public final synthetic c:F

.field public final synthetic d:Lvth;

.field public final synthetic e:Lvth;

.field public final synthetic f:Lvth;

.field public final synthetic g:Lyth;

.field public final synthetic h:Lm12;

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLvth;FLvth;Lvth;Lvth;Lyth;Lm12;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lepk;->a:F

    iput-object p2, p0, Lepk;->b:Lvth;

    iput p3, p0, Lepk;->c:F

    iput-object p4, p0, Lepk;->d:Lvth;

    iput-object p5, p0, Lepk;->e:Lvth;

    iput-object p6, p0, Lepk;->f:Lvth;

    iput-object p7, p0, Lepk;->g:Lyth;

    iput-object p8, p0, Lepk;->h:Lm12;

    iput-boolean p9, p0, Lepk;->i:Z

    iput p10, p0, Lepk;->j:F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfpk;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-boolean v1, v1, Lfpk;->d:Z

    iget-object v3, v0, Lepk;->b:Lvth;

    iget v3, v3, Lvth;->a:F

    iget v4, v0, Lepk;->a:F

    iget v5, v0, Lepk;->c:F

    iget-object v6, v0, Lepk;->d:Lvth;

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, v0, Lepk;->e:Lvth;

    iget-object v9, v0, Lepk;->f:Lvth;

    iget-object v10, v0, Lepk;->g:Lyth;

    iget-boolean v11, v0, Lepk;->i:Z

    iget v12, v0, Lepk;->j:F

    const/4 v13, 0x0

    if-nez v1, :cond_1

    move v1, v12

    invoke-static {v11, v4, v3, v7}, Lhpk;->b(ZFFF)F

    move-result v12

    iget v2, v6, Lvth;->a:F

    invoke-static {v11, v5, v2, v7}, Lhpk;->b(ZFFF)F

    move-result v2

    iget v3, v8, Lvth;->a:F

    invoke-static {v11, v7, v3, v7}, Lhpk;->b(ZFFF)F

    move-result v14

    iget v3, v9, Lvth;->a:F

    invoke-static {v11, v7, v3, v7}, Lhpk;->b(ZFFF)F

    move-result v15

    move/from16 v16, v11

    move v11, v1

    move/from16 v1, v16

    move/from16 v16, v13

    move v13, v2

    move/from16 v2, v16

    invoke-static/range {v10 .. v15}, Lhpk;->c(Lyth;FFFFF)V

    iget-object v3, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lqce;

    if-eqz v3, :cond_0

    invoke-static {v1, v7, v2, v7}, Lhpk;->b(ZFFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lqce;->q(F)V

    :cond_0
    iget-object v0, v0, Lepk;->h:Lm12;

    invoke-virtual {v0}, Lm12;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move v1, v11

    move v11, v12

    move v0, v13

    invoke-static {v1, v4, v3, v2}, Lhpk;->b(ZFFF)F

    move-result v12

    iget v3, v6, Lvth;->a:F

    invoke-static {v1, v5, v3, v2}, Lhpk;->b(ZFFF)F

    move-result v13

    iget v3, v8, Lvth;->a:F

    invoke-static {v1, v7, v3, v2}, Lhpk;->b(ZFFF)F

    move-result v14

    iget v3, v9, Lvth;->a:F

    invoke-static {v1, v7, v3, v2}, Lhpk;->b(ZFFF)F

    move-result v15

    invoke-static/range {v10 .. v15}, Lhpk;->c(Lyth;FFFFF)V

    iget-object v3, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lqce;

    if-eqz v3, :cond_2

    invoke-static {v1, v7, v0, v2}, Lhpk;->b(ZFFF)F

    move-result v0

    invoke-virtual {v3, v0}, Lqce;->q(F)V

    :cond_2
    :goto_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
