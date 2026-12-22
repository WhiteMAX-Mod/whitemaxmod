.class public final Lhf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhf7;->a:Ljava/lang/String;

    iput-object p3, p0, Lhf7;->b:Ljava/lang/String;

    iput p1, p0, Lhf7;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)Lhf7;
    .locals 2

    new-instance v0, Lhf7;

    iget v1, p0, Lhf7;->c:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lhf7;->a:Ljava/lang/String;

    iget-object p0, p0, Lhf7;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Lhf7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lhf7;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhf7;

    if-eqz v0, :cond_0

    check-cast p1, Lhf7;

    iget-object v0, p1, Lhf7;->a:Ljava/lang/String;

    iget-object v1, p0, Lhf7;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhf7;->b:Ljava/lang/String;

    iget-object v1, p1, Lhf7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lhf7;->c:I

    iget p1, p1, Lhf7;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhf7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhf7;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget p0, p0, Lhf7;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', reason=\'"

    const-string v1, "\', count="

    const-string v2, "DropRecord(event=\'"

    iget-object v3, p0, Lhf7;->a:Ljava/lang/String;

    iget-object v4, p0, Lhf7;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lhf7;->c:I

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
