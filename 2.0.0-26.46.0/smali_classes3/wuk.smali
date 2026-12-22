.class public final Lwuk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwuk;->a:J

    return-void
.end method

.method public static final synthetic a(J)Lwuk;
    .locals 1

    new-instance v0, Lwuk;

    invoke-direct {v0, p0, p1}, Lwuk;-><init>(J)V

    return-object v0
.end method

.method public static final b(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 2

    const-string v0, "StoryId(value="

    const-string v1, ")"

    invoke-static {p0, p1, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic d()J
    .locals 2

    iget-wide v0, p0, Lwuk;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lwuk;

    if-eqz v0, :cond_0

    check-cast p1, Lwuk;

    iget-wide v0, p1, Lwuk;->a:J

    iget-wide p0, p0, Lwuk;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lwuk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lwuk;->a:J

    invoke-static {v0, v1}, Lwuk;->c(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
