.class public final Lf9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu;
.implements Lvu;


# instance fields
.field public final a:Lk8h;

.field public final b:Lcv;

.field public final c:Lojh;


# direct methods
.method public constructor <init>(Lk8h;Lcv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9b;->a:Lk8h;

    iput-object p2, p0, Lf9b;->b:Lcv;

    new-instance p1, Lojh;

    const-string p2, "auth_token"

    const-string v0, "session_data"

    const-string v1, "token"

    const-string v2, "auth_data"

    const-string v3, "credential"

    filled-new-array {v1, v2, v3, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lojh;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf9b;->c:Lojh;

    return-void
.end method


# virtual methods
.method public final a(Lsu;)V
    .locals 4

    const-string v0, "CallsApiDebug"

    iget-object v1, p0, Lf9b;->a:Lk8h;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Lgtf;

    invoke-direct {v3, v2}, Lgtf;-><init>(Ljava/io/Writer;)V

    :try_start_0
    invoke-virtual {v3}, Lgtf;->m()V

    invoke-interface {p1, v3}, Lsu;->f(Lx1;)V

    invoke-virtual {v3}, Lgtf;->i()V

    invoke-virtual {v3}, Lgtf;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "failed to log request params"

    invoke-interface {v1, v0, v3}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lf9b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "start with params "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lsu;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "API request "

    const-string v3, " "

    invoke-static {p1, p0, v3, v2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lsu;Lfpa;)Lu1;
    .locals 3

    invoke-virtual {p2}, Lfpa;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf9b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "with response "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lsu;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "API request "

    const-string v2, " success "

    invoke-static {v1, p1, v2, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lf9b;->a:Lk8h;

    const-string v0, "CallsApiDebug"

    invoke-interface {p0, v0, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lfpa;->q(Ljava/lang/String;)Lfpa;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lsu;Ljava/io/IOException;)V
    .locals 2

    invoke-interface {p1}, Lsu;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "API request "

    const-string v1, " failed with IO Exception"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lf9b;->a:Lk8h;

    const-string v0, "CallsApiDebug"

    invoke-interface {p0, v0, p1, p2}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lyg6;Lsu;Lfpa;)Lu1;
    .locals 2

    invoke-virtual {p3}, Lfpa;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Lsu;->d()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf9b;->h(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "API request "

    const-string v1, " failed with response "

    invoke-static {v0, p2, v1, p3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lf9b;->a:Lk8h;

    const-string p3, "CallsApiDebug"

    invoke-interface {p0, p3, p2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lfpa;->q(Ljava/lang/String;)Lfpa;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<ERASED_SECRET>"

    :try_start_0
    iget-object v1, p0, Lf9b;->c:Lojh;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v4

    :catch_1
    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v1, v3}, Lojh;->t(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lojh;->s(Lorg/json/JSONArray;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    :goto_1
    return-object v0

    :catch_2
    move-exception p1

    const-string v1, "CallsApiDebug"

    const-string v2, "can\'t erase secrets from json"

    iget-object p0, p0, Lf9b;->a:Lk8h;

    invoke-interface {p0, v1, v2, p1}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final f(Landroid/net/Uri;Lxwh;Lepa;)Lcpa;
    .locals 2

    invoke-virtual {p3}, Lepa;->V()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf9b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "with response "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "API request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " success "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lf9b;->a:Lk8h;

    const-string p3, "CallsApiDebug"

    invoke-interface {p0, p3, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lepa;

    new-instance p1, Ljava/io/StringReader;

    invoke-direct {p1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lepa;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method public final g(Landroid/net/Uri;Lxwh;Lepa;)Lcpa;
    .locals 2

    invoke-virtual {p3}, Lepa;->V()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lf9b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "API request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " failed with response "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lf9b;->a:Lk8h;

    const-string p3, "CallsApiDebug"

    invoke-interface {p0, p3, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lepa;

    new-instance p1, Ljava/io/StringReader;

    invoke-direct {p1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lepa;-><init>(Ljava/io/Reader;)V

    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lf9b;->b:Lcv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcv;->e()Lbv;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbv;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
