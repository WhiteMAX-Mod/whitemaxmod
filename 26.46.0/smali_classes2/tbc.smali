.class public final Ltbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Lsj1;Lwil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ltbc;->a:Lsoj;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Ltbc;->b:Lr16;

    invoke-virtual {p1, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lrbc;)V
    .locals 3

    new-instance v0, Lsbc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lsbc;-><init>(Ltbc;Lrbc;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ltbc;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onChatMembersUpdateEvent(Lk84;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    iget-object v0, p1, Lk84;->b:Ljava/util/List;

    iget-object v1, p1, Lk84;->c:Lp74;

    iget-wide v2, p1, Lk84;->d:J

    iget-object p1, p1, Lk84;->e:Li84;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    new-instance p1, Lqbc;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v2, v3, v1, v0}, Lqbc;-><init>(JLp74;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    new-instance p1, Lobc;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v2, v3, v1, v0}, Lobc;-><init>(JLp74;Ljava/util/Collection;)V

    :goto_0
    new-instance v0, Lsbc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lsbc;-><init>(Ltbc;Lrbc;Lw16;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Ltbc;->b:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lyz5;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance v0, Lqsa;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ltbc;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
