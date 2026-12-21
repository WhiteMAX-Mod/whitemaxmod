.class public abstract Lrq9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luk1;

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    const-string v2, "\"\\"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Luk1;-><init>([B)V

    iput-object v2, v0, Luk1;->c:Ljava/lang/String;

    new-instance v0, Luk1;

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    const-string v2, "\t ,="

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Luk1;-><init>([B)V

    iput-object v2, v0, Luk1;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lnwh;)Z
    .locals 4

    iget-object v0, p0, Lnwh;->a:Lgth;

    iget-object v0, v0, Lgth;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lnwh;->d:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_1

    :cond_0
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x130

    if-ne v0, v1, :cond_4

    :cond_1
    invoke-static {p0}, Ldom;->k(Lnwh;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-object p0, p0, Lnwh;->f:Lnh9;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method
