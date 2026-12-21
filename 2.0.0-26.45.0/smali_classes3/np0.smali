.class public final Lnp0;
.super Lval;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp0;->d:Ljava/lang/String;

    iput p2, p0, Lnp0;->e:I

    iput p3, p0, Lnp0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnp0;

    if-eqz v0, :cond_0

    check-cast p1, Lnp0;

    iget-object v0, p0, Lnp0;->d:Ljava/lang/String;

    iget-object v1, p1, Lnp0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnp0;->e:I

    iget v1, p1, Lnp0;->e:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lnp0;->f:I

    iget p1, p1, Lnp0;->f:I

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

    iget-object v0, p0, Lnp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnp0;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lnp0;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\',codeLength="

    const-string v1, ",blockingDuration="

    const-string v2, "Response(trackId=\'"

    iget-object v3, p0, Lnp0;->d:Ljava/lang/String;

    iget v4, p0, Lnp0;->e:I

    invoke-static {v2, v3, v0, v4, v1}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lnp0;->f:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
