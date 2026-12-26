.class public final Laf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj1;

.field public final b:Lsoj;

.field public final c:Lbza;

.field public final d:Lr16;


# direct methods
.method public constructor <init>(Lsj1;Lwil;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf5;->a:Lsj1;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Laf5;->b:Lsoj;

    iput-object p3, p0, Laf5;->c:Lbza;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Laf5;->d:Lr16;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lye5;)V
    .locals 3

    new-instance v0, Liq4;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Laf5;->d:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onAddChatEvent(Lib;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lwe5;

    iget-wide v1, p1, Lib;->b:J

    invoke-direct {v0, v1, v2}, Lwe5;-><init>(J)V

    invoke-virtual {p0, v0}, Laf5;->a(Lye5;)V

    return-void
.end method

.method public final onChatMembersUpdateEvent(Lk84;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p1, Lk84;->d:J

    iget-object p1, p1, Lk84;->e:Li84;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance p1, Lxe5;

    invoke-direct {p1, v0, v1}, Lxe5;-><init>(J)V

    invoke-virtual {p0, p1}, Laf5;->a(Lye5;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    new-instance p1, Lwe5;

    invoke-direct {p1, v0, v1}, Lwe5;-><init>(J)V

    invoke-virtual {p0, p1}, Laf5;->a(Lye5;)V

    return-void
.end method

.method public final onIncomingMessageEvent(Lt9a;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    iget-boolean v0, p1, Lt9a;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lgji;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Laf5;->d:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onLeaveChatEvent(La14;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lxe5;

    iget-wide v1, p1, La14;->b:J

    invoke-direct {v0, v1, v2}, Lxe5;-><init>(J)V

    invoke-virtual {p0, v0}, Laf5;->a(Lye5;)V

    return-void
.end method

.method public final onRemoveChatEvent(Lwxh;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lxe5;

    iget-wide v1, p1, Lwxh;->b:J

    invoke-direct {v0, v1, v2}, Lxe5;-><init>(J)V

    invoke-virtual {p0, v0}, Laf5;->a(Lye5;)V

    return-void
.end method
