.class public abstract Lpca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljed;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljed;-><init>(I)V

    sput-object v0, Lpca;->a:Ljed;

    new-array v0, v1, [I

    sput-object v0, Lpca;->b:[I

    return-void
.end method

.method public static final varargs a([I)Ljed;
    .locals 4

    new-instance v0, Ljed;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljed;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-virtual {v0, v3}, Ljed;->h(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
