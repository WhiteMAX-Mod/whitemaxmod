.class public final Lz3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3n;->a:Landroid/content/Context;

    const-class p1, Lz3n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz3n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(Lxj;Landroidx/media3/common/a;Lhl6;)V
    .locals 4

    sget-object p1, Lreb;->f:Lreb;

    iget-object p3, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3, v0, v0}, Ljvb;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbvb;

    iget-object v3, p0, Lz3n;->a:Landroid/content/Context;

    invoke-virtual {v1, v3, p2}, Lbvb;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lz3n;->b:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_2

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onVideoInputFormatChanged: found decoder supporting format "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p1, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v2, p0, Lz3n;->c:Landroidx/media3/common/a;

    return-void

    :cond_3
    iget-object v0, p0, Lz3n;->c:Landroidx/media3/common/a;

    invoke-static {v0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz3n;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, p2, p3}, Lz3n;->a(Landroidx/media3/common/a;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iput-object p2, p0, Lz3n;->c:Landroidx/media3/common/a;

    invoke-virtual {p0, p2, p3}, Lz3n;->a(Landroidx/media3/common/a;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ly3n;

    invoke-direct {p2, p1}, Ly3n;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz3n;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p2

    iget-object p0, p0, Lz3n;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "onVideoInputFormatChanged: Can\'t query decoders for "

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p0, p3, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final a(Landroidx/media3/common/a;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {p1}, Li45;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/util/Pair;

    invoke-static {p1}, Landroidx/media3/common/a;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lf6m;

    invoke-direct {v6, p0, p1}, Lf6m;-><init>(Lz3n;Landroidx/media3/common/a;)V

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ", declared profile/level="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    const-string p2, ", candidates=["

    const-string v0, "]"

    const-string v2, "onVideoInputFormatChanged: no decoder fully supports the format:format="

    invoke-static {v2, v1, p2, p0, v0}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
