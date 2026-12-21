.class public final Lugl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lugl;->a:J

    iput-object p3, p0, Lugl;->b:Ljava/lang/CharSequence;

    iput p4, p0, Lugl;->c:I

    iput p5, p0, Lugl;->d:I

    iput p6, p0, Lugl;->e:I

    iput p7, p0, Lugl;->f:I

    return-void
.end method

.method public static a(Lugl;II)Lugl;
    .locals 8

    iget-wide v1, p0, Lugl;->a:J

    iget-object v3, p0, Lugl;->b:Ljava/lang/CharSequence;

    iget v6, p0, Lugl;->e:I

    iget v7, p0, Lugl;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lugl;

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lugl;-><init>(JLjava/lang/CharSequence;IIII)V

    return-object v0
.end method


# virtual methods
.method public final b(ZZ)Z
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lugl;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget p0, p0, Lugl;->c:I

    if-ge p0, p1, :cond_1

    invoke-interface {v1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lago;->a(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lugl;->d:I

    if-lez p0, :cond_1

    sub-int/2addr p0, v0

    invoke-interface {v1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lago;->a(C)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lugl;

    if-eqz v0, :cond_0

    check-cast p1, Lugl;

    iget-wide v0, p0, Lugl;->a:J

    iget-wide v2, p1, Lugl;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lugl;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lugl;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lugl;->c:I

    iget v1, p1, Lugl;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lugl;->d:I

    iget v1, p1, Lugl;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lugl;->e:I

    iget v1, p1, Lugl;->e:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lugl;->f:I

    iget p1, p1, Lugl;->f:I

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

    iget-wide v0, p0, Lugl;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lugl;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget v2, p0, Lugl;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lugl;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lugl;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lugl;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextSelection(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lugl;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lugl;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    const-string v2, ", end="

    iget v3, p0, Lugl;->c:I

    iget v4, p0, Lugl;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", limitStart="

    const-string v2, ", limitEnd="

    iget v3, p0, Lugl;->e:I

    iget p0, p0, Lugl;->f:I

    invoke-static {v3, p0, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
