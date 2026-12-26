.class public final Ljrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrj;->a:Lbza;

    iput-object p2, p0, Ljrj;->b:Lbza;

    return-void
.end method

.method public static b(Ljrj;IIFIII)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p6, 0x4

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move/from16 v9, p3

    :goto_0
    and-int/lit8 v3, p6, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v6, p6, 0x10

    if-nez v6, :cond_2

    move/from16 v5, p5

    :cond_2
    iget-object v6, v0, Ljrj;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkf;

    sget-object v7, Lf17;->I:Lf17;

    invoke-virtual {v6, v7}, Llkf;->a(Lf17;)Z

    move-result v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v0, v0, Ljrj;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg17;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v8, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v1, v14, :cond_6

    if-eq v1, v13, :cond_5

    if-ne v1, v8, :cond_4

    move v1, v6

    move-object v6, v7

    move v7, v1

    goto :goto_2

    :cond_4
    throw v12

    :cond_5
    move v1, v6

    move-object v6, v7

    move v7, v11

    goto :goto_2

    :cond_6
    move v1, v6

    move-object v6, v7

    move v7, v10

    :goto_2
    if-eq v2, v14, :cond_9

    if-eq v2, v13, :cond_8

    if-ne v2, v8, :cond_7

    move v2, v1

    goto :goto_3

    :cond_7
    throw v12

    :cond_8
    move v2, v11

    goto :goto_3

    :cond_9
    move v2, v10

    :goto_3
    if-eqz v3, :cond_c

    if-eq v3, v14, :cond_b

    if-ne v3, v13, :cond_a

    move v3, v11

    goto :goto_4

    :cond_a
    throw v12

    :cond_b
    move v3, v10

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    if-eqz v5, :cond_10

    if-eq v5, v14, :cond_f

    if-eq v5, v13, :cond_e

    if-ne v5, v8, :cond_d

    move v4, v1

    goto :goto_5

    :cond_d
    throw v12

    :cond_e
    move v4, v11

    goto :goto_5

    :cond_f
    move v4, v10

    :cond_10
    :goto_5
    move v11, v4

    const/16 v39, -0x40

    const/16 v40, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object v5, v0

    move v8, v2

    move v10, v3

    invoke-static/range {v5 .. v40}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x40400000    # 3.0f

    :goto_0
    move v3, p2

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x18

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Ljrj;->b(Ljrj;IIFIII)V

    return-void
.end method
