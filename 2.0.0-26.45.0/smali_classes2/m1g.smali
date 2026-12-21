.class public final Lm1g;
.super Lo1g;
.source "SourceFile"


# instance fields
.field public final a:Lz9j;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lz9j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1g;->a:Lz9j;

    iget-wide v0, p1, Lz9j;->a:J

    iput-wide v0, p0, Lm1g;->b:J

    const p1, 0x7f090680

    iput p1, p0, Lm1g;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lm1g;

    if-eqz v0, :cond_0

    check-cast p1, Lm1g;

    iget-object p0, p0, Lm1g;->a:Lz9j;

    iget-object p1, p1, Lm1g;->a:Lz9j;

    invoke-virtual {p0, p1}, Lz9j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lm1g;->b:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm1g;->a:Lz9j;

    invoke-virtual {p0}, Lz9j;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lm1g;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting(itemModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm1g;->a:Lz9j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
