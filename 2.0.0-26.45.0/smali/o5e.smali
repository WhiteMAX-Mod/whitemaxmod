.class public final Lo5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5e;->a:Lvsa;

    iput-object p2, p0, Lo5e;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lhag;
    .locals 0

    iget-object p0, p0, Lo5e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->d:Lvo0;

    const/4 v0, 0x0

    iget-object p0, p0, Ln3;->d:Lata;

    const-string v1, "auth.token"

    invoke-virtual {p0, v1, v0}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->d:Lvo0;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "auth.token"

    invoke-virtual {v0, v2, v1}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->d:Lvo0;

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, v2, v1}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lo5e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in peekToken cuz of prefs.client().userId == 0L || prefs.auth().token.isNullOrEmpty()"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lgbb;)V
    .locals 2

    const-string v0, "removeAccount"

    const-string v1, "o5e"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clearAccountInfo"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->d:Lvo0;

    invoke-virtual {v0}, Ln3;->c()V

    iget-object p0, p0, Lo5e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbb;

    invoke-virtual {p0, p1}, Lqbb;->a(Lgbb;)Lhzj;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lo5e;->a()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->d:Lvo0;

    const-string v0, "auth.token"

    invoke-virtual {p0, v0, p1}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
