.class public final Lbfe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfe;->a:Lbza;

    iput-object p2, p0, Lbfe;->b:Lbza;

    iput-object p3, p0, Lbfe;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(La43;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lbfe;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjl;

    new-instance v1, Lt8e;

    iget-object v2, p0, Lbfe;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzbe;

    invoke-virtual {v2}, Lzbe;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbfe;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Lt8e;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1, p1}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnje;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbfe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    new-instance v0, Lv8h;

    sget-object v1, Lqwe;->u2:Lqwe;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lv8h;-><init>(Lqwe;B)V

    const-string v1, "conversationId"

    invoke-virtual {v0, v1, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "peerId"

    invoke-virtual {v0, p1, p3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "internalParams"

    invoke-virtual {v0, p1, p4}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p5}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
