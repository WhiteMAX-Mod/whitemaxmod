.class public final synthetic Ljq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqt2;


# direct methods
.method public synthetic constructor <init>(Lqt2;B)V
    .locals 0

    iput-byte p2, p0, Ljq1;->a:B

    iput-object p1, p0, Ljq1;->b:Lqt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp6f;)V
    .locals 4

    iget-byte v0, p0, Ljq1;->a:B

    iget-object p0, p0, Ljq1;->b:Lqt2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw7f;

    invoke-virtual {p0}, Lw7f;->t()V

    return-void

    :pswitch_0
    check-cast p0, Lfr1;

    invoke-virtual {p0}, Lfr1;->e()Le56;

    move-result-object v0

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n0:La66;

    if-eqz v0, :cond_0

    iget-object v0, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p1, p1, Lp6f;->a:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo6f;

    iget-object v3, v3, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lo6f;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lfr1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v1, Lo6f;->b:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lfr1;->t:Lsoj;

    sget-object p1, Lih;->a:Lih;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
