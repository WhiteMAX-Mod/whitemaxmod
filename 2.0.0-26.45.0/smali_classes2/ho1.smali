.class public final synthetic Lho1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq2;


# direct methods
.method public synthetic constructor <init>(Lrq2;B)V
    .locals 0

    iput-byte p2, p0, Lho1;->a:B

    iput-object p1, p0, Lho1;->b:Lrq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxze;)V
    .locals 4

    iget-byte v0, p0, Lho1;->a:B

    iget-object p0, p0, Lho1;->b:Lrq2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf1f;

    invoke-virtual {p0}, Lf1f;->r()V

    return-void

    :pswitch_0
    check-cast p0, Ldp1;

    invoke-virtual {p0}, Ldp1;->e()Lk16;

    move-result-object v0

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->m0:Lg26;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p1, p1, Lxze;->a:Ljava/util/Collection;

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

    check-cast v3, Lwze;

    iget-object v3, v3, Lwze;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lwze;

    if-eqz v1, :cond_3

    iget-object p1, p0, Ldp1;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v1, Lwze;->b:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldp1;->t:Lahj;

    sget-object p1, Lwg;->a:Lwg;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
