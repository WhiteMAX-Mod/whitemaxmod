.class public final Liy6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lbcm;

.field public final c:Lbcm;

.field public final d:J


# direct methods
.method public constructor <init>(ILbcm;Lbcm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liy6;->a:I

    iput-object p2, p0, Liy6;->b:Lbcm;

    iput-object p3, p0, Liy6;->c:Lbcm;

    iput-wide p4, p0, Liy6;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Liy6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Liy6;

    iget-object v0, p0, Liy6;->c:Lbcm;

    iget-object v1, p1, Liy6;->c:Lbcm;

    invoke-virtual {v0, v1}, Lbcm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liy6;->b:Lbcm;

    iget-object v1, p1, Liy6;->b:Lbcm;

    invoke-virtual {v0, v1}, Lbcm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Liy6;->d:J

    iget-wide v2, p1, Liy6;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Liy6;->a:I

    iget p1, p1, Liy6;->a:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Liy6;->c:Lbcm;

    invoke-virtual {v0}, Lbcm;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liy6;->b:Lbcm;

    invoke-virtual {v1}, Lbcm;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    iget-wide v2, p0, Liy6;->d:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Liy6;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method
