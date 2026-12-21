.class public final Lmqc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmqc;->e:B

    iput-object p1, p0, Lmqc;->f:Lbtc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmqc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld65;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmqc;

    invoke-virtual {p0, v1}, Lmqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmqc;

    invoke-virtual {p0, v1}, Lmqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmqc;

    invoke-virtual {p0, v1}, Lmqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmqc;

    invoke-virtual {p0, v1}, Lmqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lmqc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmqc;

    invoke-virtual {p0, v1}, Lmqc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lmqc;->e:B

    iget-object p0, p0, Lmqc;->f:Lbtc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmqc;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmqc;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmqc;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lmqc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lmqc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmqc;-><init>(Lbtc;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmqc;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lmqc;->f:Lbtc;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbtc;->i3:Lwt7;

    new-instance p1, Lvlj;

    const v0, 0x7f110239

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08068a

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v1}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lbtc;->G3:[Ljqa;

    invoke-virtual {p0}, Lbtc;->A2()V

    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lbtc;->G3:[Ljqa;

    invoke-virtual {p0}, Lbtc;->A2()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lbtc;->G3:[Ljqa;

    iget-object p0, p0, Lbtc;->W1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_0

    new-instance p1, Lg1a;

    sget-object v0, Le1a;->e:Le1a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lg1a;-><init>(Le1a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ltfi;->I:Ltfi;

    invoke-virtual {p0, p1, v0}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    :cond_0
    return-object v3

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbtc;->u:Lpf0;

    iget-object p1, p0, Lpf0;->a:Lhf0;

    iget-object p1, p1, Lhf0;->c:Lodh;

    new-instance v0, Lm71;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Libg;

    const/16 v4, 0x12

    invoke-direct {p1, p0, v2, v4}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lpf0;->d:Lcy5;

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lpf0;->e:Lcqh;

    sget-object v1, Lpf0;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
