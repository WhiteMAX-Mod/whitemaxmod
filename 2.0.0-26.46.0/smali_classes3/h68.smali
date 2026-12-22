.class public final Lh68;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Lsj1;

.field public final c:J

.field public final d:Lsoj;

.field public final e:Lr16;

.field public final f:Lbza;

.field public final g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lwil;Lsj1;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Lbza;Lbza;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh68;->a:Lwil;

    iput-object p2, p0, Lh68;->b:Lsj1;

    iput-wide p8, p0, Lh68;->c:J

    const/4 p8, 0x7

    const/4 p9, 0x0

    invoke-static {p9, p9, p8}, Lgod;->b(III)Lsoj;

    move-result-object p8

    iput-object p8, p0, Lh68;->d:Lsoj;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lh68;->e:Lr16;

    iput-object p7, p0, Lh68;->f:Lbza;

    invoke-virtual {p2, p0}, Lsj1;->d(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    throw p5

    :cond_1
    :goto_0
    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1, p2, p3, p4}, Lvw4;->y(IJ)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_2

    iget-wide p1, p1, Ljs3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    :cond_2
    iput-object p5, p0, Lh68;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final onIncomingMessageEvent(Lt9a;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-boolean v0, p1, Lt9a;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lt9a;->b:J

    iget-object v2, p0, Lh68;->g:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ltm7;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lh68;->e:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final onRemoveChatEvent(Lwxh;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p1, Lwxh;->b:J

    iget-object p1, p0, Lh68;->g:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ls64;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lh68;->e:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
