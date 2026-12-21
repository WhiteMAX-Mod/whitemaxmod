.class public final Ludo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7i;


# instance fields
.field public final synthetic a:Lun1;


# direct methods
.method public constructor <init>(Lun1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludo;->a:Lun1;

    return-void
.end method


# virtual methods
.method public final b(Lw7i;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ludo;->a:Lun1;

    iget-object v2, v0, Lun1;->E1:Lie2;

    instance-of v3, v1, Lfzj;

    if-eqz v3, :cond_0

    check-cast v1, Lfzj;

    iget-object v1, v1, Lfzj;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Lun1;->Z1:Ljava/util/ArrayList;

    return-void

    :cond_0
    instance-of v3, v1, Lnh0;

    if-eqz v3, :cond_1

    move-object v0, v1

    check-cast v0, Lnh0;

    iget-object v0, v0, Lnh0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lie2;->t(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    instance-of v3, v1, Lexj;

    if-eqz v3, :cond_2

    move-object v0, v1

    check-cast v0, Lexj;

    iget-object v0, v0, Lexj;->a:Lod2;

    invoke-virtual {v2, v0}, Lie2;->r(Lod2;)V

    return-void

    :cond_2
    instance-of v3, v1, Lau9;

    if-eqz v3, :cond_3

    check-cast v1, Lau9;

    iget-object v0, v0, Lun1;->R1:Lcym;

    iget-object v1, v1, Lau9;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcym;->E(Ljava/util/HashMap;)V

    return-void

    :cond_3
    instance-of v3, v1, Li2n;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lun1;->m2:Lx7i;

    iget-object v0, v0, Lx7i;->a:Ljava/lang/Object;

    check-cast v0, Lhxe;

    new-instance v2, Ltw6;

    check-cast v1, Li2n;

    iget-object v1, v1, Li2n;->a:Lh2n;

    invoke-direct {v2, v1}, Ltw6;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Lg2n;

    invoke-virtual {v0, v2}, Lg2n;->p(Ltw6;)V

    return-void

    :cond_4
    instance-of v3, v1, Lzkd;

    if-eqz v3, :cond_11

    check-cast v1, Lzkd;

    iget-object v1, v1, Lzkd;->a:Ljava/util/HashMap;

    iget-object v0, v0, Lun1;->q:Lnd2;

    iget-object v0, v0, Lnd2;->n:Loz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Loz0;->d:Lmz0;

    iget-boolean v3, v3, Lmz0;->a:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lod2;

    invoke-virtual {v2, v6}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v7

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v8, v2, Lie2;->d:Lkw4;

    iget-object v9, v0, Loz0;->a:Lzm1;

    if-eqz v9, :cond_c

    iget v13, v7, Ltd2;->j:I

    iget-wide v14, v9, Lzm1;->a:D

    iget-wide v11, v9, Lzm1;->b:D

    move-wide/from16 v16, v11

    add-double v10, v16, v14

    double-to-float v10, v10

    sub-double v14, v14, v16

    double-to-float v11, v14

    const/4 v9, 0x1

    if-ne v13, v9, :cond_6

    cmpg-float v12, v6, v11

    if-gez v12, :cond_6

    const/4 v12, 0x3

    iput v12, v7, Ltd2;->j:I

    move v12, v9

    goto :goto_1

    :cond_6
    const/4 v12, 0x3

    if-ne v13, v12, :cond_7

    cmpl-float v12, v6, v10

    if-ltz v12, :cond_7

    iput v9, v7, Ltd2;->j:I

    const/4 v12, 0x1

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    if-eqz v3, :cond_b

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "last status: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lk5d;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "; current check: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    if-ne v13, v9, :cond_8

    const-string v9, "< "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    const/4 v9, 0x3

    if-ne v13, v9, :cond_9

    const-string v9, ">= "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const-string v9, "ERROR: INVALID STATE"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-eqz v12, :cond_a

    const-string v9, "; PASSES, now "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Ltd2;->j:I

    invoke-static {v9}, Lk5d;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CallParticipant"

    invoke-static {v3, v8, v10, v9}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput v6, v7, Ltd2;->i:F

    goto :goto_5

    :cond_c
    const v8, 0x3f19999a    # 0.6f

    cmpl-float v8, v6, v8

    const/4 v9, 0x1

    if-lez v8, :cond_d

    iput v9, v7, Ltd2;->j:I

    goto :goto_3

    :cond_d
    const v8, 0x3e99999a    # 0.3f

    cmpl-float v8, v6, v8

    if-lez v8, :cond_e

    const/4 v8, 0x2

    iput v8, v7, Ltd2;->j:I

    goto :goto_3

    :cond_e
    const/4 v12, 0x3

    iput v12, v7, Ltd2;->j:I

    :goto_3
    iget v8, v7, Ltd2;->i:F

    cmpl-float v8, v6, v8

    if-eqz v8, :cond_f

    move v10, v9

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    :goto_4
    iput v6, v7, Ltd2;->i:F

    move v12, v10

    :goto_5
    if-eqz v12, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, Lie2;->b:Lr92;

    iget-object v0, v0, Lr92;->e:Lykd;

    invoke-virtual {v0, v4}, Lykd;->f(Ljava/util/ArrayList;)V

    return-void

    :cond_11
    instance-of v2, v1, Lsbn;

    if-eqz v2, :cond_12

    check-cast v1, Lsbn;

    sget-object v2, Lxx1;->E:Lxx1;

    iget-object v1, v1, Lsbn;->a:Lp5d;

    invoke-virtual {v0, v2, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    return-void

    :cond_12
    instance-of v2, v1, Ly97;

    if-eqz v2, :cond_13

    check-cast v1, Ly97;

    iget-object v0, v0, Lun1;->I1:Lwr2;

    iget v2, v1, Ly97;->a:I

    iget v1, v1, Ly97;->b:I

    invoke-virtual {v0, v2, v1}, Lwr2;->m0(II)V

    :cond_13
    return-void
.end method
