.class public abstract Lewo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "moduleinstall"

    const-wide/16 v2, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, Lewo;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lewo;->b:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static final c(Lded;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lded;->e:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lded;->b:[I

    iget-object v3, v0, Lded;->c:[F

    iget-object v0, v0, Lded;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    const/16 v5, 0x8

    if-ltz v4, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v8

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget v13, v2, v12

    aget v12, v3, v12

    int-to-long v13, v13

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    move v15, v7

    int-to-long v6, v12

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    or-long/2addr v13, v6

    new-instance v6, Lfca;

    invoke-direct {v6, v13, v14}, Lfca;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move v15, v7

    :goto_2
    shr-long/2addr v8, v5

    add-int/lit8 v11, v11, 0x1

    move v7, v15

    goto :goto_1

    :cond_1
    move v15, v7

    if-ne v10, v5, :cond_3

    goto :goto_3

    :cond_2
    move v15, v7

    :goto_3
    if-eq v15, v4, :cond_3

    add-int/lit8 v7, v15, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    new-instance v0, Lie9;

    invoke-direct {v0, v5}, Lie9;-><init>(B)V

    invoke-static {v1, v0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object v1
.end method
