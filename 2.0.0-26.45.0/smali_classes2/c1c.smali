.class public final Lc1c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvdf;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lc1c;->a:Z

    const-class v0, Lc1c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc1c;->b:Ljava/lang/String;

    iput-object p1, p0, Lc1c;->c:Lvsa;

    iput-object p2, p0, Lc1c;->d:Lvsa;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Init with isAnyAutoplayAvailable="

    invoke-static {v1, p4}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lzu8;

    const/16 p2, 0x11

    invoke-direct {p1, p3, p0, p2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lc1c;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget-boolean v0, p0, Lc1c;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc1c;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Autoplay is fully disabled"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    iget-object v0, p0, Lc1c;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->i()Z

    move-result v0

    iget-object v2, p0, Lc1c;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    invoke-interface {v2}, Lml5;->b()Lgm5;

    move-result-object v2

    sget-object v3, Lgm5;->c:Lgm5;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p1, :cond_2

    if-ne p1, v4, :cond_3

    return v2

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lc1c;->b()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->c:Likm;

    const-string p1, "app.media.load.roaming"

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, p1, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v4
.end method

.method public final b()Lhag;
    .locals 0

    iget-object p0, p0, Lc1c;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method
