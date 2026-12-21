.class public final Lpr4;
.super Leag;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final j:Lqjm;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:B


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lqjm;)V
    .locals 2

    const-string v0, "ChatsReactionsSettings"

    const/16 v1, 0xc

    invoke-direct {p0, p3, v0, v1}, Leag;-><init>(Le46;Ljava/lang/String;I)V

    iput-object p3, p0, Lpr4;->j:Lqjm;

    iput-object p1, p0, Lpr4;->k:Lvsa;

    iput-object p2, p0, Lpr4;->l:Lvsa;

    const/16 p1, 0x32

    iput-byte p1, p0, Lpr4;->m:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpr4;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Leag;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lpr4;->m:B

    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v1, "Failed to fetch reactions settings for "

    const-string v2, " chats"

    invoke-static {p2, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, Lpr4;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu3;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lpu3;->a(Lqed;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final y(Lqed;)V
    .locals 3

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lpr4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return because chatIds is empty"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lor4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lor4;-><init>(Lqed;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lpr4;->j:Lqjm;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
