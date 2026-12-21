.class public abstract Lhn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lhn6;->a:I

    return-void
.end method

.method public static final a()Lj5g;
    .locals 6

    new-instance v0, Lj5g;

    sget v1, Lhn6;->a:I

    shl-int/lit8 v2, v1, 0x16

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    const/high16 v4, 0x20000

    :goto_0
    const/high16 v5, 0x400000

    if-gt v4, v5, :cond_0

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    shl-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v5, v2, v3, v1}, Lj5g;-><init>(IILandroid/util/SparseIntArray;I)V

    return-object v0
.end method
