.class public final Lbjj;
.super Lhdg;
.source "SourceFile"


# instance fields
.field public a:[S

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [S

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lbjj;-><init>(I[S)V

    return-void
.end method

.method public constructor <init>(I[S)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lbjj;->a:[S

    .line 12
    iput p1, p0, Lbjj;->b:I

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 9
    array-length v0, p1

    invoke-direct {p0, v0, p1}, Lbjj;-><init>(I[S)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbjj;->a:[S

    iget p0, p0, Lbjj;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lbjj;->a:[S

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    iput-object p1, p0, Lbjj;->a:[S

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lbjj;->b:I

    return p0
.end method

.method public final e(S)V
    .locals 3

    invoke-static {p0}, Lhdg;->c(Lhdg;)V

    iget-object v0, p0, Lbjj;->a:[S

    iget v1, p0, Lbjj;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbjj;->b:I

    aput-short p1, v0, v1

    return-void
.end method
