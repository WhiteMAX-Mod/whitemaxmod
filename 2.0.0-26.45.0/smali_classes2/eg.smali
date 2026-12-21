.class public final Leg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lahj;

.field public final h:Lodh;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg;->a:Ljava/lang/Long;

    const-class p1, Leg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leg;->b:Ljava/lang/String;

    iput-object p3, p0, Leg;->c:Lvsa;

    iput-object p4, p0, Leg;->d:Lvsa;

    iput-object p5, p0, Leg;->e:Lvsa;

    iput-object p2, p0, Leg;->f:Lvsa;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Leg;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Leg;->h:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Ldg;)V
    .locals 5

    iget-object v0, p0, Leg;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v1, p0, Leg;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lfbm;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p1, p0, v3, v4}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onMembersUpdate(Lx44;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    iget-object v0, p1, Lx44;->b:Ljava/util/List;

    iget-wide v1, p1, Lx44;->d:J

    iget-object v3, p0, Leg;->a:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    :cond_0
    iget-object v3, p1, Lx44;->c:Lc44;

    sget-object v4, Lc44;->c:Lc44;

    if-ne v3, v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p1, p1, Lx44;->e:Lv44;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    new-instance p1, Lbg;

    invoke-direct {p1, v1, v2, v0}, Lbg;-><init>(JLjava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    new-instance p1, Lag;

    invoke-direct {p1, v1, v2, v0}, Lag;-><init>(JLjava/util/List;)V

    :goto_0
    invoke-virtual {p0, p1}, Leg;->a(Ldg;)V

    :cond_3
    return-void
.end method

.method public final onRemovalFailed(Lvf;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    iget-object v0, p0, Leg;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v1, p1, Lvf;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object p0, p0, Leg;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onRemovalFailed: skipping event cuz it not from observing chat"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lvf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Leg;->b:Ljava/lang/String;

    const-string p1, "onRemovalFailed: skipping event cuz memberIds empty"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcg;

    iget-wide v1, p1, Lvf;->a:J

    iget-object p1, p1, Lvf;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcg;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, v0}, Leg;->a(Ldg;)V

    return-void
.end method
