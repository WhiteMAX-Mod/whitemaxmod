.class public final Lybj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo2;


# instance fields
.field public final a:Ls6f;

.field public final b:Lufh;

.field public c:Lrbj;


# direct methods
.method public constructor <init>(Ls6f;Lufh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybj;->a:Ls6f;

    iput-object p2, p0, Lybj;->b:Lufh;

    sget-object p1, Lpbj;->a:Lpbj;

    iput-object p1, p0, Lybj;->c:Lrbj;

    return-void
.end method


# virtual methods
.method public final d(Lro2;)V
    .locals 10

    iget-object v0, p0, Lybj;->c:Lrbj;

    iget-object p1, p1, Lro2;->a:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lybj;->b:Lufh;

    iget-object v1, v0, Lufh;->c:Ljava/lang/Object;

    check-cast v1, Ldq0;

    iget-object v1, v1, Ldq0;->d:Ljava/lang/Object;

    check-cast v1, Lacd;

    iget-object v1, v1, Lacd;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbd;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbd;

    iget-object v2, v2, Lxbd;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, p0, Lybj;->a:Ls6f;

    iget-object v4, v4, Ls6f;->g:La66;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lufh;->b:Ljava/lang/Object;

    check-cast v2, Lj5d;

    iget-object v4, v2, Lj5d;->a:Ljava/lang/Object;

    check-cast v4, Le4d;

    invoke-virtual {v4}, Le4d;->w()Lrvj;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    if-eqz v4, :cond_0

    iget-wide v6, v3, Lsbd;->a:J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "command"

    const-string v9, "remove-movie"

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "movieId"

    invoke-virtual {v3, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lwa9;

    invoke-direct {v6, v3, v5}, Lwa9;-><init>(Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lt56;

    invoke-direct {v3}, Lt56;-><init>()V

    new-instance v5, Lt56;

    invoke-direct {v5, v2}, Lt56;-><init>(Lj5d;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2, v3, v5}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lybj;->c:Lrbj;

    return-void
.end method
