.class public final Luc1;
.super Ljkg;
.source "SourceFile"


# instance fields
.field public a:[Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [Z

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Luc1;-><init>([ZI)V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 1

    .line 9
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Luc1;-><init>([ZI)V

    return-void
.end method

.method public constructor <init>([ZI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Luc1;->a:[Z

    .line 12
    iput p2, p0, Luc1;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luc1;->a:[Z

    iget p0, p0, Luc1;->b:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Luc1;->a:[Z

    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Luc1;->a:[Z

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Luc1;->b:I

    return p0
.end method

.method public final e(Z)V
    .locals 3

    invoke-static {p0}, Ljkg;->c(Ljkg;)V

    iget-object v0, p0, Luc1;->a:[Z

    iget v1, p0, Luc1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Luc1;->b:I

    aput-boolean p1, v0, v1

    return-void
.end method
