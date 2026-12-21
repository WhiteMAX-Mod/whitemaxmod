.class public final Ldm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrc6;

.field public d:Lca8;

.field public e:Lj60;

.field public f:Lmw5;

.field public g:Lrc6;

.field public h:Lv4m;

.field public i:Lpc6;

.field public j:Ldah;

.field public k:Lrc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldm6;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ldm6;->c:Lrc6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldm6;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lrc6;Lqul;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lrc6;->o(Lqul;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lrc6;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldm6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqul;

    invoke-interface {p1, v1}, Lrc6;->o(Lqul;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ldm6;->k:Lrc6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lrc6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ldm6;->k:Lrc6;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Ldm6;->k:Lrc6;

    throw v0

    :cond_0
    return-void
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ldm6;->k:Lrc6;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrc6;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyc6;)J
    .locals 5

    iget-object v0, p0, Ldm6;->k:Lrc6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p1, Lyc6;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Leom;->R(Landroid/net/Uri;)Z

    move-result v3

    iget-object v4, p0, Ldm6;->a:Landroid/content/Context;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldm6;->e:Lj60;

    if-nez v0, :cond_1

    new-instance v0, Lj60;

    invoke-direct {v0, v4}, Lj60;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm6;->e:Lj60;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_1
    iget-object v0, p0, Ldm6;->e:Lj60;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Ldm6;->d:Lca8;

    if-nez v0, :cond_3

    new-instance v0, Lca8;

    invoke-direct {v0, v1}, Lo21;-><init>(Z)V

    iput-object v0, p0, Ldm6;->d:Lca8;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_3
    iget-object v0, p0, Ldm6;->d:Lca8;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto/16 :goto_3

    :cond_4
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldm6;->e:Lj60;

    if-nez v0, :cond_5

    new-instance v0, Lj60;

    invoke-direct {v0, v4}, Lj60;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm6;->e:Lj60;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_5
    iget-object v0, p0, Ldm6;->e:Lj60;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto/16 :goto_3

    :cond_6
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ldm6;->f:Lmw5;

    if-nez v0, :cond_7

    new-instance v0, Lmw5;

    invoke-direct {v0, v4}, Lmw5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm6;->f:Lmw5;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_7
    iget-object v0, p0, Ldm6;->f:Lmw5;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto/16 :goto_3

    :cond_8
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ldm6;->c:Lrc6;

    if-eqz v0, :cond_b

    iget-object v0, p0, Ldm6;->g:Lrc6;

    if-nez v0, :cond_a

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc6;

    iput-object v0, p0, Ldm6;->g:Lrc6;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Lre9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ldm6;->g:Lrc6;

    if-nez v0, :cond_9

    iput-object v3, p0, Ldm6;->g:Lrc6;

    goto :goto_2

    :cond_9
    move-object v3, v0

    :goto_2
    move-object v0, v3

    :cond_a
    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto :goto_3

    :cond_b
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ldm6;->h:Lv4m;

    if-nez v0, :cond_c

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    iput-object v0, p0, Ldm6;->h:Lv4m;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_c
    iget-object v0, p0, Ldm6;->h:Lv4m;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto :goto_3

    :cond_d
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ldm6;->i:Lpc6;

    if-nez v0, :cond_e

    new-instance v0, Lpc6;

    invoke-direct {v0, v1}, Lo21;-><init>(Z)V

    iput-object v0, p0, Ldm6;->i:Lpc6;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_e
    iget-object v0, p0, Ldm6;->i:Lpc6;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    goto :goto_3

    :cond_f
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v3, p0, Ldm6;->k:Lrc6;

    move-object v0, v3

    goto :goto_3

    :cond_10
    iget-object v0, p0, Ldm6;->j:Ldah;

    if-nez v0, :cond_11

    new-instance v0, Ldah;

    invoke-direct {v0, v4}, Ldah;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldm6;->j:Ldah;

    invoke-virtual {p0, v0}, Ldm6;->b(Lrc6;)V

    :cond_11
    iget-object v0, p0, Ldm6;->j:Ldah;

    iput-object v0, p0, Ldm6;->k:Lrc6;

    :goto_3
    invoke-interface {v0, p1}, Lrc6;->f(Lyc6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lqul;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldm6;->c:Lrc6;

    invoke-interface {v0, p1}, Lrc6;->o(Lqul;)V

    iget-object v0, p0, Ldm6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldm6;->d:Lca8;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object v0, p0, Ldm6;->e:Lj60;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object v0, p0, Ldm6;->f:Lmw5;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object v0, p0, Ldm6;->g:Lrc6;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object v0, p0, Ldm6;->h:Lv4m;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object v0, p0, Ldm6;->i:Lpc6;

    invoke-static {v0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    iget-object p0, p0, Ldm6;->j:Ldah;

    invoke-static {p0, p1}, Ldm6;->c(Lrc6;Lqul;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Ldm6;->k:Lrc6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Loc6;->read([BII)I

    move-result p0

    return p0
.end method

.method public final w()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldm6;->k:Lrc6;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lrc6;->w()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
