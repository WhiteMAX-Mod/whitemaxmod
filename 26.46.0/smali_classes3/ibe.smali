.class public final Libe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;


# static fields
.field public static final d:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lufh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "log.externalLog"

    invoke-static {v0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Libe;->d:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lufh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libe;->a:Ljava/lang/String;

    iput-object p2, p0, Libe;->b:Ljava/lang/String;

    iput-object p3, p0, Libe;->c:Lufh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    sget-object p0, Libe;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 4

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    const-string v0, "application"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object v0, p0, Libe;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->I(Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object v0, p0, Libe;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lx1;->I(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object p0, p0, Libe;->c:Lufh;

    invoke-virtual {p1}, Lx1;->p()V

    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lufh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v0}, Lx1;->g(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, p0, Lufh;->c:Ljava/lang/Object;

    check-cast p0, Lru/ok/android/onelog/OneLogTrigger;

    if-eqz p0, :cond_2

    invoke-static {}, Lru/ok/android/onelog/OneLogItem;->a()Llbe;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Llbe;->b:I

    const-string v2, "ok.mobile.apps.operations"

    iput-object v2, v0, Llbe;->a:Ljava/lang/String;

    const-string v2, "log.externalLog.upload"

    iput-object v2, v0, Llbe;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lru/ok/android/onelog/OneLogTrigger;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Llbe;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Llbe;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Llbe;->a()Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    invoke-static {p1, p0}, Lfqp;->b(Lx1;Lru/ok/android/onelog/OneLogItem;)V

    :cond_2
    invoke-virtual {p1}, Lx1;->n()V

    invoke-virtual {p1}, Lx1;->i()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Lru/ok/android/api/json/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lru/ok/android/api/json/JsonSerializeException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->c:Lnv;

    return-object p0
.end method

.method public final l()Lxua;
    .locals 0

    sget-object p0, Le5e;->a:Losp;

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
