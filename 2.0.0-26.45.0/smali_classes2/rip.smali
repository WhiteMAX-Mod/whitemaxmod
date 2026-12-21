.class public final Lrip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzhp;


# instance fields
.field public final a:Lwsa;

.field public final b:Lwhp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwhp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrip;->b:Lwhp;

    sget-object p2, Lwk1;->e:Lwk1;

    invoke-static {p1}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lrwl;->c(Lwk1;)Lpwl;

    move-result-object p1

    sget-object p2, Lwk1;->d:Ljava/util/Set;

    new-instance v0, Lqp7;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lwsa;

    new-instance v0, Lnip;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnip;-><init>(Lpwl;B)V

    invoke-direct {p2, v0}, Lwsa;-><init>(Ld0h;)V

    :cond_0
    new-instance p2, Lwsa;

    new-instance v0, Lnip;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnip;-><init>(Lpwl;B)V

    invoke-direct {p2, v0}, Lwsa;-><init>(Ld0h;)V

    iput-object p2, p0, Lrip;->a:Lwsa;

    return-void
.end method


# virtual methods
.method public final a(Lilh;)V
    .locals 4

    iget-object p0, p0, Lrip;->a:Lwsa;

    invoke-virtual {p0}, Lwsa;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwl;

    sget-object v0, Lth9;->k:Lth9;

    iget-object v1, p1, Lilh;->b:Ljava/lang/Object;

    check-cast v1, Lx5b;

    iget-object v2, p1, Lilh;->c:Ljava/lang/Object;

    check-cast v2, Li54;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Li54;->k:Ljava/lang/Object;

    iget-object p1, p1, Lilh;->c:Ljava/lang/Object;

    check-cast p1, Li54;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Li54;->g:Ljava/lang/Object;

    new-instance v2, Lvfp;

    invoke-direct {v2, p1}, Lvfp;-><init>(Li54;)V

    iput-object v2, v1, Lx5b;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcjp;->q()V

    new-instance p1, Lfbp;

    invoke-direct {p1, v1}, Lfbp;-><init>(Lx5b;)V

    new-instance v1, Lk96;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lk96;-><init>(B)V

    invoke-virtual {v0, v1}, Lth9;->j(Loo7;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lk96;->a:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Lk96;->b:Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lhvo;

    invoke-direct {v3, v1, v0, v2}, Lhvo;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v2, Lfbp;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Lmo7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v0, Lls0;

    sget-object v1, Lndg;->b:Lndg;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lls0;-><init>(Ljava/lang/Object;Lndg;Lrt0;)V

    invoke-virtual {p0, v0}, Lqwl;->a(Lls0;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
