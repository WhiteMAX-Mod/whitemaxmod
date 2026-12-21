.class public final Lt3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxab;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lxab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt3j;->a:Lxab;

    iput-object p1, p0, Lt3j;->b:Lvsa;

    iput-object p2, p0, Lt3j;->c:Lvsa;

    iput-object p3, p0, Lt3j;->d:Lvsa;

    iput-object p4, p0, Lt3j;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLhal;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSessionInitFail, requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", error = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "t3j"

    invoke-static {p2, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "session.state"

    iget-object v0, p3, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p3, Lhal;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "session state error: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " do nothing"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p3, Lcal;

    if-nez p1, :cond_2

    const-string p1, "proto.state"

    iget-object p2, p3, Lhal;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt3j;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    new-instance v0, Lru/ok/tamtam/errors/ProtoStateException;

    invoke-direct {v0, p3, p2}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    check-cast p1, Lcce;

    invoke-virtual {p1, v0}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lt3j;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxal;

    invoke-virtual {p1}, Lxal;->h()V

    iget-object p0, p0, Lt3j;->a:Lxab;

    sget-object p1, Lqab;->j:Lqab;

    sget-object p3, Lxab;->l:Lxab;

    invoke-virtual {p0, p1, p2}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lt3j;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    check-cast p1, Lv4j;

    iget-byte p1, p1, Lv4j;->r:B

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Lt3j;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance p1, Lq3j;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object p2

    iget-object p2, p2, Lhag;->a:Lr5b;

    invoke-virtual {p2}, Lhji;->i()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lq3j;-><init>(J)V

    invoke-static {p0, p1}, Lk5e;->n(Lk5e;Lev;)J

    :cond_3
    return-void
.end method
