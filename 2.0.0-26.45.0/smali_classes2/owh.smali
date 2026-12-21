.class public final Lowh;
.super Ljava/io/Reader;
.source "SourceFile"


# instance fields
.field public final a:Lwh1;

.field public final b:Ljava/nio/charset/Charset;

.field public c:Z

.field public d:Ljava/io/InputStreamReader;


# direct methods
.method public constructor <init>(Lwh1;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, Lowh;->a:Lwh1;

    iput-object p2, p0, Lowh;->b:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lowh;->c:Z

    iget-object v0, p0, Lowh;->d:Ljava/io/InputStreamReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lowh;->a:Lwh1;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void
.end method

.method public final read([CII)I
    .locals 4

    iget-boolean v0, p0, Lowh;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lowh;->d:Ljava/io/InputStreamReader;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lowh;->a:Lwh1;

    invoke-interface {v1}, Lwh1;->O0()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Lowh;->b:Ljava/nio/charset/Charset;

    invoke-static {v1, v3}, Ldom;->s(Lwh1;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lowh;->d:Ljava/io/InputStreamReader;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Stream closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
