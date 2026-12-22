.class public final Lvcm;
.super Ljkg;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lvcm;-><init>([II)V

    return-void
.end method

.method public synthetic constructor <init>(II[I)V
    .locals 0

    .line 9
    invoke-direct {p0, p3, p1}, Lvcm;-><init>([II)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 10
    array-length v0, p1

    .line 11
    invoke-direct {p0, p1, v0}, Lvcm;-><init>([II)V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvcm;->a:[I

    .line 14
    iput p2, p0, Lvcm;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvcm;->a:[I

    iget p0, p0, Lvcm;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    new-instance v0, Lucm;

    invoke-direct {v0, p0}, Lucm;-><init>([I)V

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lvcm;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lvcm;->a:[I

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lvcm;->b:I

    return p0
.end method

.method public final e(I)V
    .locals 3

    invoke-static {p0}, Ljkg;->c(Ljkg;)V

    iget-object v0, p0, Lvcm;->a:[I

    iget v1, p0, Lvcm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvcm;->b:I

    aput p1, v0, v1

    return-void
.end method
