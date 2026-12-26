.class public final Lxtg;
.super Luug;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxtg;->a:I

    iput p1, p0, Lxtg;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxtg;

    if-eqz v1, :cond_1

    check-cast p1, Lxtg;

    iget p0, p0, Lxtg;->a:I

    iget p1, p1, Lxtg;->a:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/16 v0, 0x100

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lxtg;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lxtg;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lxtg;->a:I

    invoke-static {p0}, Lryp;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Attaches(itemViewType="

    const-string v1, ", count=-1)"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
