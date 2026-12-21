.class public final Lp8e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8e;->a:Lvsa;

    iput-object p2, p0, Lp8e;->b:Lvsa;

    iput-object p3, p0, Lp8e;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lr03;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp8e;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbl;

    new-instance v1, Li2e;

    iget-object v2, p0, Lp8e;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5e;

    invoke-virtual {v2}, Lo5e;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lp8e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Li2e;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1, p1}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lede;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lp8e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    new-instance v0, Lt1h;

    sget-object v1, Lcqe;->v2:Lcqe;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lt1h;-><init>(Lcqe;B)V

    const-string v1, "conversationId"

    invoke-virtual {v0, v1, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "peerId"

    invoke-virtual {v0, p1, p3}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "internalParams"

    invoke-virtual {v0, p1, p4}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p5}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
