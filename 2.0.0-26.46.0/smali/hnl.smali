.class public final Lhnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Leg5;

.field public final f:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(JJJJLeg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhnl;->a:J

    iput-wide p3, p0, Lhnl;->b:J

    iput-wide p5, p0, Lhnl;->c:J

    iput-wide p7, p0, Lhnl;->d:J

    iput-object p9, p0, Lhnl;->e:Leg5;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lhnl;->f:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcgh;->a:Lbgh;

    new-instance v0, Lvf7;

    iget-wide v1, p0, Lhnl;->d:J

    invoke-direct {v0, v1, v2}, Lvf7;-><init>(J)V

    new-instance v1, Lvf7;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lvf7;-><init>(J)V

    invoke-static {v0, v1}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lvf7;

    iget-wide v0, v0, Lvf7;->a:J

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    sget-object v2, Lcgh;->b:Lc3;

    invoke-virtual {v2, v0, v1}, Lcgh;->k(J)J

    move-result-wide v0

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    iget-object p0, p0, Lhnl;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lhnl;->a:J

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lhnl;->b:J

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lhnl;->c:J

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lhnl;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf7;

    if-eqz v5, :cond_0

    iget-wide v5, v5, Lvf7;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lhnl;->e:Leg5;

    if-eqz p0, :cond_1

    invoke-static {p0, v0, v1}, Lb16;->J(Leg5;J)J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string v0, "|minTimeout="

    const-string v1, "|stepTimeout="

    const-string v6, "TcpConnectStrategy.Connect(totalTimeout="

    invoke-static {v6, v2, v0, v3, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|nextDelay="

    const-string v2, "|budget="

    invoke-static {v0, v4, v1, v5, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
