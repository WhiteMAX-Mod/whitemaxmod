.class public final Lcq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Llg6;

.field public d:Lve8;

.field public e:La70;

.field public f:La06;

.field public g:Llg6;

.field public h:Lodm;

.field public i:Ljg6;

.field public j:Ljhh;

.field public k:Llg6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcq6;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcq6;->c:Llg6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcq6;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Llg6;Lf3m;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llg6;->o(Lf3m;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Llg6;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3m;

    invoke-interface {p1, v1}, Llg6;->o(Lf3m;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcq6;->k:Llg6;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llg6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcq6;->k:Llg6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Llg6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcq6;->k:Llg6;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcq6;->k:Llg6;

    throw v0

    :cond_0
    return-void
.end method

.method public final e(Lsg6;)J
    .locals 5

    iget-object v0, p0, Lcq6;->k:Llg6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p1, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lexm;->R(Landroid/net/Uri;)Z

    move-result v3

    iget-object v4, p0, Lcq6;->a:Landroid/content/Context;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcq6;->e:La70;

    if-nez v0, :cond_1

    new-instance v0, La70;

    invoke-direct {v0, v4}, La70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcq6;->e:La70;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_1
    iget-object v0, p0, Lcq6;->e:La70;

    iput-object v0, p0, Lcq6;->k:Llg6;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcq6;->d:Lve8;

    if-nez v0, :cond_3

    new-instance v0, Lve8;

    invoke-direct {v0, v1}, Li31;-><init>(Z)V

    iput-object v0, p0, Lcq6;->d:Lve8;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_3
    iget-object v0, p0, Lcq6;->d:Lve8;

    iput-object v0, p0, Lcq6;->k:Llg6;

    goto/16 :goto_3

    :cond_4
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcq6;->e:La70;

    if-nez v0, :cond_5

    new-instance v0, La70;

    invoke-direct {v0, v4}, La70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcq6;->e:La70;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_5
    iget-object v0, p0, Lcq6;->e:La70;

    iput-object v0, p0, Lcq6;->k:Llg6;

    goto/16 :goto_3

    :cond_6
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcq6;->f:La06;

    if-nez v0, :cond_7

    new-instance v0, La06;

    invoke-direct {v0, v4}, La06;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcq6;->f:La06;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_7
    iget-object v0, p0, Lcq6;->f:La06;

    iput-object v0, p0, Lcq6;->k:Llg6;

    goto/16 :goto_3

    :cond_8
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcq6;->c:Llg6;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcq6;->g:Llg6;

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

    check-cast v0, Llg6;

    iput-object v0, p0, Lcq6;->g:Llg6;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Error instantiating RTMP extension"

    invoke-static {p1, p0}, Ljk9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcq6;->g:Llg6;

    if-nez v0, :cond_9

    iput-object v3, p0, Lcq6;->g:Llg6;

    goto :goto_2

    :cond_9
    move-object v3, v0

    :goto_2
    move-object v0, v3

    :cond_a
    iput-object v0, p0, Lcq6;->k:Llg6;

    goto :goto_3

    :cond_b
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcq6;->h:Lodm;

    if-nez v0, :cond_c

    new-instance v0, Lodm;

    invoke-direct {v0}, Lodm;-><init>()V

    iput-object v0, p0, Lcq6;->h:Lodm;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_c
    iget-object v0, p0, Lcq6;->h:Lodm;

    iput-object v0, p0, Lcq6;->k:Llg6;

    goto :goto_3

    :cond_d
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcq6;->i:Ljg6;

    if-nez v0, :cond_e

    new-instance v0, Ljg6;

    invoke-direct {v0, v1}, Li31;-><init>(Z)V

    iput-object v0, p0, Lcq6;->i:Ljg6;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_e
    iget-object v0, p0, Lcq6;->i:Ljg6;

    iput-object v0, p0, Lcq6;->k:Llg6;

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

    iput-object v3, p0, Lcq6;->k:Llg6;

    move-object v0, v3

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcq6;->j:Ljhh;

    if-nez v0, :cond_11

    new-instance v0, Ljhh;

    invoke-direct {v0, v4}, Ljhh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcq6;->j:Ljhh;

    invoke-virtual {p0, v0}, Lcq6;->b(Llg6;)V

    :cond_11
    iget-object v0, p0, Lcq6;->j:Ljhh;

    iput-object v0, p0, Lcq6;->k:Llg6;

    :goto_3
    invoke-interface {v0, p1}, Llg6;->e(Lsg6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lf3m;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcq6;->c:Llg6;

    invoke-interface {v0, p1}, Llg6;->o(Lf3m;)V

    iget-object v0, p0, Lcq6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcq6;->d:Lve8;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object v0, p0, Lcq6;->e:La70;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object v0, p0, Lcq6;->f:La06;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object v0, p0, Lcq6;->g:Llg6;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object v0, p0, Lcq6;->h:Lodm;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object v0, p0, Lcq6;->i:Ljg6;

    invoke-static {v0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    iget-object p0, p0, Lcq6;->j:Ljhh;

    invoke-static {p0, p1}, Lcq6;->d(Llg6;Lf3m;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lcq6;->k:Llg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lig6;->read([BII)I

    move-result p0

    return p0
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcq6;->k:Llg6;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Llg6;->x()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
