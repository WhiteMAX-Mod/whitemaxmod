.class public final Lc4d;
.super Lxt9;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    const-string v0, "MLLT"

    invoke-direct {p0, v0}, Lxt9;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lc4d;->b:I

    iput p2, p0, Lc4d;->c:I

    iput p3, p0, Lc4d;->d:I

    iput-object p4, p0, Lc4d;->e:[I

    iput-object p5, p0, Lc4d;->f:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lc4d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lc4d;

    iget v0, p0, Lc4d;->b:I

    iget v1, p1, Lc4d;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lc4d;->c:I

    iget v1, p1, Lc4d;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lc4d;->d:I

    iget v1, p1, Lc4d;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc4d;->e:[I

    iget-object v1, p1, Lc4d;->e:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc4d;->f:[I

    iget-object p1, p1, Lc4d;->f:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lc4d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc4d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc4d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc4d;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lc4d;->f:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
