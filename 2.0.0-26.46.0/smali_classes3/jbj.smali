.class public final Ljbj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehb;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lehb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ljbj;->a:Lehb;

    iput-object p1, p0, Ljbj;->b:Lbza;

    iput-object p2, p0, Ljbj;->c:Lbza;

    iput-object p3, p0, Ljbj;->d:Lbza;

    iput-object p4, p0, Ljbj;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLxil;)V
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

    const-string p2, "jbj"

    invoke-static {p2, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "session.state"

    iget-object v0, p3, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p3, Lxil;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "session state error: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " do nothing"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p3, Lsil;

    if-nez p1, :cond_2

    const-string p1, "proto.state"

    iget-object p2, p3, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljbj;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz7;

    new-instance v0, Lru/ok/tamtam/errors/ProtoStateException;

    invoke-direct {v0, p3, p2}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    check-cast p1, Llie;

    invoke-virtual {p1, v0}, Llie;->a(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Ljbj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjl;

    invoke-virtual {p1}, Lnjl;->h()V

    iget-object p0, p0, Ljbj;->a:Lehb;

    sget-object p1, Lxgb;->j:Lxgb;

    sget-object p3, Lehb;->l:Lehb;

    invoke-virtual {p0, p1, p2}, Lehb;->A(Lljf;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Ljbj;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    check-cast p1, Llcj;

    iget-byte p1, p1, Llcj;->r:B

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Ljbj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p1, Lgbj;

    invoke-virtual {p0}, Lvbe;->p()Lkhg;

    move-result-object p2

    iget-object p2, p2, Lkhg;->a:Lubb;

    invoke-virtual {p2}, Lvqi;->i()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lgbj;-><init>(J)V

    invoke-static {p0, p1}, Lvbe;->n(Lvbe;Lsv;)J

    :cond_3
    return-void
.end method
