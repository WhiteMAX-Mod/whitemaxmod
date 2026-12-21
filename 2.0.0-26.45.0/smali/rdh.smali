.class public final Lrdh;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsdh;


# direct methods
.method public constructor <init>(Lsdh;)V
    .locals 0

    iput-object p1, p0, Lrdh;->a:Lsdh;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Lrdh;->a:Lsdh;

    iget-boolean v0, p0, Lsdh;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lsdh;->b:Lhg1;

    iget-wide v0, p0, Lhg1;->b:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrdh;->a:Lsdh;

    invoke-virtual {p0}, Lsdh;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 51
    iget-object p0, p0, Lrdh;->a:Lsdh;

    iget-object v0, p0, Lsdh;->b:Lhg1;

    iget-boolean v1, p0, Lsdh;->c:Z

    if-nez v1, :cond_1

    .line 52
    iget-wide v1, v0, Lhg1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 53
    iget-object p0, p0, Lsdh;->a:Lcwj;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v1, v2, v0}, Lcwj;->r0(JLhg1;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lhg1;->C()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 55
    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 8

    iget-object p0, p0, Lrdh;->a:Lsdh;

    iget-object v0, p0, Lsdh;->b:Lhg1;

    iget-boolean v1, p0, Lsdh;->c:Z

    if-nez v1, :cond_1

    array-length v1, p1

    int-to-long v2, v1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-static/range {v2 .. v7}, Lux0;->c(JJJ)V

    iget-wide v1, v0, Lhg1;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lsdh;->a:Lcwj;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v1, v2, v0}, Lcwj;->r0(JLhg1;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lhg1;->read([BII)I

    move-result p0

    return p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lrdh;->a:Lsdh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
