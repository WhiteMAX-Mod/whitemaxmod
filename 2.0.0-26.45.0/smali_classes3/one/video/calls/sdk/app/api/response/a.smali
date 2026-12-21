.class public final Lone/video/calls/sdk/app/api/response/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcpa;


# instance fields
.field public final a:Lu1;


# direct methods
.method public constructor <init>(Lu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->A()V

    return-void
.end method

.method public final G0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->G0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final K()I
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->K()I

    move-result p0

    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->V()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->i()V

    return-void
.end method

.method public final m()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->m()V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lone/video/calls/sdk/utils/json/JsonParseException;

    const-string v1, "beginObject() failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->n()V

    return-void
.end method

.method public final n0()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lone/video/calls/sdk/utils/json/JsonParseException;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lone/video/calls/sdk/utils/json/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->p()V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lone/video/calls/sdk/utils/json/JsonParseException;

    const-string v1, "beginArray() failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final peek()I
    .locals 1

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->peek()I

    move-result p0

    if-eqz p0, :cond_9

    const/16 v0, 0x22

    if-eq p0, v0, :cond_8

    const/16 v0, 0x27

    if-eq p0, v0, :cond_7

    const/16 v0, 0x31

    if-eq p0, v0, :cond_6

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_5

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x62

    if-eq p0, v0, :cond_3

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string p0, "Unexpected json token type"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0x9

    return p0

    :cond_3
    const/4 p0, 0x7

    return p0

    :cond_4
    const/4 p0, 0x4

    return p0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    const/16 p0, 0x8

    return p0

    :cond_7
    const/4 p0, 0x5

    return p0

    :cond_8
    const/4 p0, 0x6

    return p0

    :cond_9
    const/16 p0, 0xa

    return p0
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    invoke-virtual {p0}, Lu1;->y0()Z

    move-result p0

    return p0
.end method
