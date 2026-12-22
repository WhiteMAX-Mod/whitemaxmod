.class public final Lyv7;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    sget-object v0, Lqwe;->I1:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    iput-wide p1, p0, Lyv7;->c:J

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb5f;

    const-string v2, "type"

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v0, "primaryId"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "chatId"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "entityId"

    invoke-virtual {p0, p2, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyv7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyv7;

    iget-wide v3, p0, Lyv7;->c:J

    iget-wide p0, p1, Lyv7;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lyv7;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method
