.class public final Li4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;


# instance fields
.field public final a:La0f;

.field public final b:Lf8i;

.field public c:Lb4j;


# direct methods
.method public constructor <init>(La0f;Lf8i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4j;->a:La0f;

    iput-object p2, p0, Li4j;->b:Lf8i;

    sget-object p1, Lz3j;->a:Lz3j;

    iput-object p1, p0, Li4j;->c:Lb4j;

    return-void
.end method


# virtual methods
.method public final d(Lom2;)V
    .locals 10

    iget-object v0, p0, Li4j;->c:Lb4j;

    iget-object p1, p1, Lom2;->a:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Li4j;->b:Lf8i;

    iget-object v1, v0, Lf8i;->c:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v1, v1, Llp0;->d:Ljava/lang/Object;

    check-cast v1, Lq5d;

    iget-object v1, v1, Lq5d;->a:Ljava/util/Map;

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

    check-cast v3, Lh5d;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5d;

    iget-object v2, v2, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v4, p0, Li4j;->a:La0f;

    iget-object v4, v4, La0f;->g:Lg26;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lf8i;->b:Ljava/lang/Object;

    check-cast v2, Lhxe;

    iget-object v4, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v4, Ltfo;

    invoke-virtual {v4}, Ltfo;->R()Laoj;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    if-eqz v4, :cond_0

    iget-wide v6, v3, Lh5d;->a:J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "command"

    const-string v9, "remove-movie"

    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "movieId"

    invoke-virtual {v3, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lh59;

    invoke-direct {v6, v3, v5}, Lh59;-><init>(Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lz16;

    invoke-direct {v3}, Lz16;-><init>()V

    new-instance v5, Lz16;

    invoke-direct {v5, v2}, Lz16;-><init>(Lhxe;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2, v3, v5}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, Li4j;->c:Lb4j;

    return-void
.end method
