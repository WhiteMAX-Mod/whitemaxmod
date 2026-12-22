.class public final Lq3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3k;


# instance fields
.field public final a:I

.field public final b:Lfr2;

.field public final c:Loq2;


# direct methods
.method public constructor <init>(ILfr2;Loq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq3k;->a:I

    iput-object p2, p0, Lq3k;->b:Lfr2;

    iput-object p3, p0, Lq3k;->c:Loq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq3k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lq3k;

    iget v1, p0, Lq3k;->a:I

    iget v3, p1, Lq3k;->a:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lq3k;->b:Lfr2;

    iget-object v3, p1, Lq3k;->b:Lfr2;

    if-eq v1, v3, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Lq3k;->c:Loq2;

    iget-object p1, p1, Lq3k;->c:Loq2;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lq3k;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq3k;->b:Lfr2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq3k;->c:Loq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final q(Landroid/media/MediaPlayer;Landroid/content/Context;)Z
    .locals 8

    const-string p2, "Can\'t load cached call sound "

    const-string v0, "SoundConfigTag"

    new-instance v1, Lr50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr50;-><init>(I)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lq3k;->c:Loq2;

    iget-object v5, p0, Lq3k;->b:Lfr2;

    invoke-virtual {v4, v5, v1}, Loq2;->a(Lfr2;Lr50;)Lsq2;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, Lsq2;->a:Ljava/lang/String;

    iget-object v4, v4, Lsq2;->b:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v5

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v4, v5}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    new-instance v5, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;

    invoke-direct {v5, v4}, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;-><init>(Ljava/lang/Throwable;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, Lq3k;->a:I

    invoke-static {v7}, Lv1j;->n(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v0, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, Lq3k;->a:I

    invoke-static {v7}, Lv1j;->n(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Lr50;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedAsset(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq3k;->a:I

    invoke-static {v1}, Lv1j;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq3k;->b:Lfr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq3k;->c:Loq2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
