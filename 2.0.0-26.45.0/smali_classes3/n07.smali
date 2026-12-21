.class public final Ln07;
.super Lf3n;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lf3n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf3n;)V
    .locals 0

    invoke-direct {p0, p2}, Lf3n;-><init>(Lf3n;)V

    iput-object p1, p0, Ln07;->d:Ljava/lang/String;

    iput-object p2, p0, Ln07;->e:Lf3n;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lf3n;
    .locals 2

    new-instance v0, Ln07;

    iget-object v1, p0, Ln07;->e:Lf3n;

    invoke-virtual {v1, p1}, Lf3n;->d(Ljava/lang/String;)Lf3n;

    move-result-object p1

    iget-object p0, p0, Ln07;->d:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ln07;-><init>(Ljava/lang/String;Lf3n;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lf3n;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p1, Ln07;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln07;

    iget-object v1, p1, Ln07;->d:Ljava/lang/String;

    iget-object v3, p0, Ln07;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Ln07;->e:Lf3n;

    iget-object p1, p1, Ln07;->e:Lf3n;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final f()Lf3n;
    .locals 0

    iget-object p0, p0, Ln07;->e:Lf3n;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lf3n;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln07;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Ln07;->e:Lf3n;

    invoke-virtual {p0}, Lf3n;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
