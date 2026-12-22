.class public final Li05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 51
    iput v1, p0, Li05;->c:I

    .line 52
    new-array v0, v0, [I

    iput-object v0, p0, Li05;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Li05;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    array-length v1, p1

    iget v2, p0, Li05;->a:I

    shl-int/lit8 v2, v2, 0x8

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Li05;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v2, v1

    iput v2, p0, Li05;->a:I

    iget v1, p0, Li05;->b:I

    add-int/lit8 v1, v1, 0x8

    iput v1, p0, Li05;->b:I

    goto :goto_1

    :cond_0
    or-int/lit16 v2, v2, 0xff

    iput v2, p0, Li05;->a:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Li05;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Li05;->c:I

    add-int v2, v1, p1

    iget v3, p0, Li05;->a:I

    const/16 v4, 0x8

    if-lt v2, v4, :cond_1

    rsub-int/lit8 v1, v1, 0x8

    shl-int/2addr v3, v1

    iput v3, p0, Li05;->a:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, p0, Li05;->a:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    iput v2, p0, Li05;->a:I

    iget v0, p0, Li05;->b:I

    add-int/2addr v0, v4

    iput v0, p0, Li05;->b:I

    goto :goto_0

    :cond_0
    or-int/lit16 v2, v2, 0xff

    iput v2, p0, Li05;->a:I

    :goto_0
    iget v0, p0, Li05;->c:I

    sub-int/2addr v4, v0

    sub-int v0, p1, v4

    shl-int/2addr v2, v0

    iput v2, p0, Li05;->a:I

    iget v1, p0, Li05;->b:I

    sub-int/2addr v1, p1

    iput v1, p0, Li05;->b:I

    iput v0, p0, Li05;->c:I

    return-void

    :cond_1
    shl-int/2addr v3, p1

    iput v3, p0, Li05;->a:I

    iget v0, p0, Li05;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Li05;->b:I

    iput v2, p0, Li05;->c:I

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Li05;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Li05;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Li05;->c:I

    and-int/2addr v1, p1

    iput v1, p0, Li05;->b:I

    iget p1, p0, Li05;->a:I

    if-ne v1, p1, :cond_1

    array-length v1, v0

    sub-int v2, v1, p1

    shl-int/lit8 v3, v1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, p1, v1, v0, v4}, Lkotlin/collections/a;->d0(III[I[I)V

    iget-object p1, p0, Li05;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget v0, p0, Li05;->a:I

    invoke-static {v2, v5, v0, p1, v4}, Lkotlin/collections/a;->d0(III[I[I)V

    iput-object v4, p0, Li05;->d:Ljava/lang/Object;

    iput v5, p0, Li05;->a:I

    iput v1, p0, Li05;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Li05;->c:I

    return-void

    :cond_0
    const-string p0, "Max array capacity exceeded"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
