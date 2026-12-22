.class public final Lked;
.super Lijl;
.source "SourceFile"


# direct methods
.method public constructor <init>(JJLimc;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p5, Limc;->b:Ljava/lang/String;

    sget-object v1, Lqwe;->P1:Lqwe;

    invoke-direct {p0, v1}, Lijl;-><init>(Lqwe;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "chatId"

    invoke-virtual {p0, p1, p2, v1}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p6, :cond_0

    const-string p1, "postId"

    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "messageId"

    invoke-virtual {p0, p3, p4, p1}, Lijl;->f(JLjava/lang/String;)V

    iget-object p1, p5, Limc;->a:Lnmc;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "reactionType"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    const-string p3, "id"

    invoke-direct {p1, p3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    const-string p2, "reaction"

    invoke-virtual {p0, p2, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p0, "param reaction.id can\'t be empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "param messageId can\'t be 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
