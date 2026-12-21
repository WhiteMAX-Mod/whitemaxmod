.class public final Llb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:Lahj;

.field public final c:Lvsa;

.field public final d:Lcy5;


# direct methods
.method public constructor <init>(Lxi1;Lgal;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb5;->a:Lxi1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Llb5;->b:Lahj;

    iput-object p3, p0, Llb5;->c:Lvsa;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Llb5;->d:Lcy5;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljb5;)V
    .locals 3

    new-instance v0, Lyn4;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Llb5;->d:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onAddChatEvent(Ljb;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lhb5;

    iget-wide v1, p1, Ljb;->b:J

    invoke-direct {v0, v1, v2}, Lhb5;-><init>(J)V

    invoke-virtual {p0, v0}, Llb5;->a(Ljb5;)V

    return-void
.end method

.method public final onChatMembersUpdateEvent(Lx44;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, Lx44;->d:J

    iget-object p1, p1, Lx44;->e:Lv44;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance p1, Lib5;

    invoke-direct {p1, v0, v1}, Lib5;-><init>(J)V

    invoke-virtual {p0, p1}, Llb5;->a(Ljb5;)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    new-instance p1, Lhb5;

    invoke-direct {p1, v0, v1}, Lhb5;-><init>(J)V

    invoke-virtual {p0, p1}, Llb5;->a(Ljb5;)V

    return-void
.end method

.method public final onIncomingMessageEvent(Lu3a;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    iget-boolean v0, p1, Lu3a;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpbi;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Llb5;->d:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onLeaveChatEvent(Lnx3;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lib5;

    iget-wide v1, p1, Lnx3;->b:J

    invoke-direct {v0, v1, v2}, Lib5;-><init>(J)V

    invoke-virtual {p0, v0}, Llb5;->a(Ljb5;)V

    return-void
.end method

.method public final onRemoveChatEvent(Loqh;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lib5;

    iget-wide v1, p1, Loqh;->b:J

    invoke-direct {v0, v1, v2}, Lib5;-><init>(J)V

    invoke-virtual {p0, v0}, Llb5;->a(Ljb5;)V

    return-void
.end method
