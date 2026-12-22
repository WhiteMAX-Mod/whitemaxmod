.class public final Ldsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrp;


# instance fields
.field public final a:Lcza;

.field public final b:Lirp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lirp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldsp;->b:Lirp;

    sget-object p2, Lql1;->e:Lql1;

    invoke-static {p1}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg5m;->c(Lql1;)Le5m;

    move-result-object p1

    sget-object p2, Lql1;->d:Ljava/util/Set;

    new-instance v0, Lcu7;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcza;

    new-instance v0, Lzrp;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzrp;-><init>(Le5m;B)V

    invoke-direct {p2, v0}, Lcza;-><init>(Le7h;)V

    :cond_0
    new-instance p2, Lcza;

    new-instance v0, Lzrp;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lzrp;-><init>(Le5m;B)V

    invoke-direct {p2, v0}, Lcza;-><init>(Le7h;)V

    iput-object p2, p0, Ldsp;->a:Lcza;

    return-void
.end method


# virtual methods
.method public final a(Lmsh;)V
    .locals 4

    iget-object p0, p0, Ldsp;->a:Lcza;

    invoke-virtual {p0}, Lcza;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5m;

    sget-object v0, Lnn9;->k:Lnn9;

    iget-object v1, p1, Lmsh;->b:Ljava/lang/Object;

    check-cast v1, Lacb;

    iget-object v2, p1, Lmsh;->c:Ljava/lang/Object;

    check-cast v2, Lv84;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lv84;->k:Ljava/lang/Object;

    iget-object p1, p1, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Lv84;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lv84;->g:Ljava/lang/Object;

    new-instance v2, Lhpp;

    invoke-direct {v2, p1}, Lhpp;-><init>(Lv84;)V

    iput-object v2, v1, Lacb;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Losp;->o()V

    new-instance p1, Lrkp;

    invoke-direct {p1, v1}, Lrkp;-><init>(Lacb;)V

    new-instance v1, Lwmh;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lwmh;-><init>(B)V

    invoke-virtual {v0, v1}, Lnn9;->k(Lbt7;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lwmh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Lwmh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lt4p;

    invoke-direct {v3, v1, v0, v2}, Lt4p;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v2, Lrkp;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Lzs7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "No encoder for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v0, Ldt0;

    sget-object v1, Lpkg;->b:Lpkg;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldt0;-><init>(Ljava/lang/Object;Lpkg;Liu0;)V

    invoke-virtual {p0, v0}, Lf5m;->a(Ldt0;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
