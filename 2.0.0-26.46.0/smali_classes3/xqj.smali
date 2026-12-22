.class public final Lxqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lerg;


# instance fields
.field public final a:Lh2q;

.field public final b:I


# direct methods
.method public synthetic constructor <init>(Lh2q;)V
    .locals 1

    const/16 v0, 0x10

    .line 8
    invoke-direct {p0, p1, v0}, Lxqj;-><init>(Lh2q;I)V

    return-void
.end method

.method public constructor <init>(Lh2q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqj;->a:Lh2q;

    iput p2, p0, Lxqj;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxqj;

    if-eqz v0, :cond_0

    check-cast p1, Lxqj;

    iget-object v0, p0, Lxqj;->a:Lh2q;

    iget-object v1, p1, Lxqj;->a:Lh2q;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lxqj;->b:I

    iget p1, p1, Lxqj;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    const-wide/16 v0, 0x10

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxqj;->a:Lh2q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lxqj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lxqj;->b:I

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lxqj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ltrg;

    check-cast p1, Lxqj;

    iget-object p1, p1, Lxqj;->a:Lh2q;

    invoke-direct {p0, p1}, Ltrg;-><init>(Lh2q;)V

    return-object p0
.end method

.method public final o(Lx6b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lxqj;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShortLinkInputItem(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxqj;->a:Lh2q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxqj;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
