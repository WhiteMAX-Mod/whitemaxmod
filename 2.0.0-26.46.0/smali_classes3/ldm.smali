.class public final Lldm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz6k;

.field public final b:Lmdm;


# direct methods
.method public constructor <init>(Lz6k;Lmdm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldm;->a:Lz6k;

    iput-object p2, p0, Lldm;->b:Lmdm;

    return-void
.end method


# virtual methods
.method public final a(Lgqm;)V
    .locals 9

    iget-object v0, p0, Lldm;->b:Lmdm;

    invoke-interface {v0}, Lmdm;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lgqm;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkw9;

    const-string v3, "Content-Type"

    const-string v4, "application/json"

    invoke-direct {v2, v3, v4}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Bearer "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkw9;

    const-string v3, "Authorization"

    invoke-direct {v2, v3, v0}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkw9;

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-direct {v0, v2, v3}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkdm;

    invoke-direct {v7, p1}, Lkdm;-><init>(Lgqm;)V

    new-instance v3, Lg6j;

    new-instance v6, Llw9;

    const/4 p1, 0x0

    new-array v0, p1, [Lkw9;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkw9;

    invoke-direct {v6, v0, p1}, Llw9;-><init>(Ljava/lang/Object;B)V

    const/16 v8, 0xd

    const-string v4, "POST"

    invoke-direct/range {v3 .. v8}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lldm;->a:Lz6k;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Loo0;

    invoke-virtual {p0, v3}, Loo0;->g(Lg6j;)Lcx9;

    move-result-object p0

    iget p1, p0, Lcx9;->a:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcx9;->close()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcx9;->c:Lfx9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lfx9;->u()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :try_start_1
    new-instance v1, Lru/ok/android/api/core/ApiInvocationException;

    invoke-direct {v1, p1, v0}, Lru/ok/android/api/core/ApiInvocationException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
