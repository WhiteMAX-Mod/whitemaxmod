.class public final Lq18;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Lxi1;

.field public final c:J

.field public final d:Lahj;

.field public final e:Lcy5;

.field public final f:Lvsa;

.field public final g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lgal;Lxi1;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Lvsa;Lvsa;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq18;->a:Lgal;

    iput-object p2, p0, Lq18;->b:Lxi1;

    iput-wide p8, p0, Lq18;->c:J

    const/4 p8, 0x7

    const/4 p9, 0x0

    invoke-static {p9, p9, p8}, Lx9d;->b(III)Lahj;

    move-result-object p8

    iput-object p8, p0, Lq18;->d:Lahj;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lq18;->e:Lcy5;

    iput-object p7, p0, Lq18;->f:Lvsa;

    invoke-virtual {p2, p0}, Lxi1;->d(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    throw p5

    :cond_1
    :goto_0
    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1, p2, p3, p4}, Lht4;->z(IJ)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_2

    iget-wide p1, p1, Lzo3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :cond_2
    iput-object p5, p0, Lq18;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onIncomingMessageEvent(Lu3a;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-boolean v0, p1, Lu3a;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lu3a;->b:J

    iget-object v2, p0, Lq18;->g:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lji7;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lq18;->e:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onRemoveChatEvent(Loqh;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, Loqh;->b:J

    iget-object p1, p0, Lq18;->g:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lkg4;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lq18;->e:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
