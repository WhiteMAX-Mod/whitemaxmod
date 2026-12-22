.class public abstract Ln36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lw63;->f:Lw63;

    sget-object v1, Lw63;->g:Lw63;

    sget-object v2, Lw63;->d:Lw63;

    sget-object v3, Lw63;->e:Lw63;

    invoke-static {v2, v3, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln36;->a:Ljava/util/Set;

    sget-object v0, Lx63;->d:Lx63;

    sget-object v1, Lx63;->a:Lx63;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln36;->b:Ljava/util/Set;

    sget-object v0, Lv63;->e:Lv63;

    sget-object v1, Lv63;->d:Lv63;

    sget-object v2, Lv63;->a:Lv63;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln36;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln36;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljh3;Z)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ljh3;->b:Lb39;

    invoke-interface {v1}, Lb39;->K()Lhl;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, v1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v3, 0x21

    const-string v4, ") for "

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    const-string v9, "CXCP"

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_7

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v5, :cond_7

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v6, :cond_6

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v8, :cond_6

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_5

    invoke-static {v10, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Unknown AF mode ("

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v1

    invoke-static {v1, v2}, Lf39;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move v1, v6

    goto :goto_0

    :cond_5
    move v1, v7

    goto :goto_0

    :cond_6
    move v1, v10

    goto :goto_0

    :cond_7
    move v1, v8

    :goto_0
    const/4 v2, 0x0

    if-eq v1, v8, :cond_8

    sget-object v1, Ln36;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljh3;->r()Lw63;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_1

    :cond_8
    move v1, v6

    :goto_1
    iget-object v11, v0, Ljh3;->b:Lb39;

    invoke-interface {v11}, Lb39;->K()Lhl;

    move-result-object v11

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v13, v11, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v13, v12}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/4 v13, 0x6

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_9

    move v11, v8

    goto :goto_2

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_a

    move v11, v10

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v8, :cond_b

    move v11, v7

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v10, :cond_c

    move v11, v5

    goto :goto_2

    :cond_c
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v7, :cond_d

    move v11, v13

    goto :goto_2

    :cond_d
    invoke-static {v10, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Unknown AE mode ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v11}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v11

    invoke-static {v11, v12}, Lf39;->a(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v11, v6

    :goto_2
    if-ne v11, v8, :cond_f

    move v11, v6

    goto :goto_3

    :cond_f
    move v11, v2

    :goto_3
    if-eqz p1, :cond_10

    if-nez v11, :cond_12

    sget-object v11, Ln36;->d:Ljava/util/Set;

    invoke-virtual {v0}, Ljh3;->n()Lv63;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_4

    :cond_10
    if-nez v11, :cond_12

    sget-object v11, Ln36;->c:Ljava/util/Set;

    invoke-virtual {v0}, Ljh3;->n()Lv63;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    move v11, v2

    goto :goto_5

    :cond_12
    :goto_4
    move v11, v6

    :goto_5
    iget-object v12, v0, Ljh3;->b:Lb39;

    invoke-interface {v12}, Lb39;->K()Lhl;

    move-result-object v12

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v15, v12, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v15, v14}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v15, :cond_13

    move v5, v8

    goto/16 :goto_6

    :cond_13
    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v6, :cond_14

    move v5, v10

    goto/16 :goto_6

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v8, :cond_17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v10, :cond_1d

    :cond_15
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v7, :cond_16

    move v5, v13

    goto :goto_6

    :cond_16
    const/4 v7, 0x7

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v5, :cond_18

    :cond_17
    move v5, v7

    goto :goto_6

    :cond_18
    const/16 v5, 0x8

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v13, :cond_1d

    :cond_19
    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v7, :cond_1a

    const/16 v5, 0x9

    goto :goto_6

    :cond_1a
    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_1b

    const/16 v5, 0xa

    goto :goto_6

    :cond_1b
    invoke-static {v10, v9}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unknown AWB mode ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v12

    invoke-static {v12, v13}, Lf39;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    move v5, v6

    :cond_1d
    :goto_6
    if-eq v5, v8, :cond_1e

    sget-object v3, Ln36;->b:Ljava/util/Set;

    invoke-virtual {v0}, Ljh3;->i()Lx63;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move v3, v6

    goto :goto_7

    :cond_1f
    move v3, v2

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "checkCaptureResult, AE="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljh3;->n()Lv63;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " AF ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljh3;->r()Lw63;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " AWB="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljh3;->i()Lx63;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConvergenceUtils"

    invoke-static {v4, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_20

    if-eqz v11, :cond_20

    if-eqz v3, :cond_20

    return v6

    :cond_20
    return v2
.end method
