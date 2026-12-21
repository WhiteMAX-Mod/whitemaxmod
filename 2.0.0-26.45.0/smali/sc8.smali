.class public final Lsc8;
.super Lrc8;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, Lsc8;->e:Z

    iget-object v1, p0, Lwc8;->a:Ljava/io/File;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc8;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lsc8;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lsc8;->e:Z

    :cond_0
    iget-object v0, p0, Lsc8;->c:[Ljava/io/File;

    if-eqz v0, :cond_1

    iget v3, p0, Lsc8;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_1

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lsc8;->d:I

    aget-object p0, v0, v3

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lsc8;->b:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lsc8;->b:Z

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
