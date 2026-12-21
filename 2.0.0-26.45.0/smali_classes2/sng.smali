.class public final Lsng;
.super Lvng;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsng;->a:I

    iput p2, p0, Lsng;->b:I

    iput p1, p0, Lsng;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lsng;

    if-eqz v0, :cond_1

    check-cast p1, Lsng;

    iget v0, p0, Lsng;->a:I

    iget v1, p1, Lsng;->a:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lsng;->b:I

    iget p1, p1, Lsng;->b:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/32 v0, 0x800000

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lsng;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lsng;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lsng;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsng;->a:I

    invoke-static {v0}, Luop;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", titleRes="

    const-string v2, ")"

    const-string v3, "PortalBlocked(itemViewType="

    iget p0, p0, Lsng;->b:I

    invoke-static {v3, p0, v0, v1, v2}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
