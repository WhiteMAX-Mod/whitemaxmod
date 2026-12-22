.class public final Lv15;
.super Lq47;
.source "SourceFile"


# instance fields
.field public final h:Lg6j;

.field public final i:Lb61;


# direct methods
.method public constructor <init>(Lg6j;Lb61;)V
    .locals 0

    invoke-direct {p0}, Lahi;-><init>()V

    iput-object p1, p0, Lv15;->h:Lg6j;

    iput-object p2, p0, Lv15;->i:Lb61;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv15;->h:Lg6j;

    iget-object v1, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v1, Love;

    iget-object v2, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v2, Lg3n;

    iget-object v3, v2, Lg3n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    sget-object v4, Lgxj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, Lgxj;->a(Ljava/io/File;Love;)V

    iget-wide v4, v2, Lg3n;->b:J

    invoke-static {v3, v1, v4, v5}, Lgxj;->b(Ljava/io/File;Love;J)Lfxj;

    move-result-object v1

    iput-object v1, v0, Lg6j;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DiskCache"

    const-string v2, "Failed to clear cache/index."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lv15;->i:Lb61;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lqhg;

    iget-object v0, p0, Lqhg;->b:Llxh;

    new-instance v1, Lphg;

    invoke-direct {v1, p0}, Lphg;-><init>(Lqhg;)V

    invoke-virtual {v0, v1}, Llxh;->i(Lt59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
