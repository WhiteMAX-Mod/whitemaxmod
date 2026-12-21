.class public final Liy4;
.super Ll07;
.source "SourceFile"


# instance fields
.field public final h:Ltyi;

.field public final i:Lanp;


# direct methods
.method public constructor <init>(Ltyi;Lanp;)V
    .locals 0

    invoke-direct {p0}, Li9i;-><init>()V

    iput-object p1, p0, Liy4;->h:Ltyi;

    iput-object p2, p0, Liy4;->i:Lanp;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Liy4;->h:Ltyi;

    iget-object v1, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Lzoe;

    iget-object v2, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Lcum;

    iget-object v3, v2, Lcum;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    sget-object v4, Lnpj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, Lnpj;->a(Ljava/io/File;Lzoe;)V

    iget-wide v4, v2, Lcum;->b:J

    invoke-static {v3, v1, v4, v5}, Lnpj;->b(Ljava/io/File;Lzoe;J)Lmpj;

    move-result-object v1

    iput-object v1, v0, Ltyi;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DiskCache"

    const-string v2, "Failed to clear cache/index."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Liy4;->i:Lanp;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lmag;

    iget-object v0, p0, Lmag;->b:Lezj;

    new-instance v1, Llag;

    invoke-direct {v1, p0}, Llag;-><init>(Lmag;)V

    invoke-virtual {v0, v1}, Lezj;->D(Le09;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
