.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw5;->b:Lone/me/android/initialization/AccountInitializer;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lw5;->a:B

    iput-object p1, p0, Lw5;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw5;->a:B

    const-string v2, "InitialDataTask"

    const/16 v3, 0x26c

    const/16 v4, 0x148

    const/16 v5, 0x8c

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v0, v0, Lw5;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x504

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz0;

    iget-object v2, v1, Lrz0;->d:Le21;

    iget-object v2, v2, Le21;->a:Lahj;

    invoke-static {v2}, Le21;->a(Lhi8;)Li3;

    move-result-object v2

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v13, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v2

    new-instance v3, Lk3;

    invoke-direct {v3, v10, v12, v10}, Lk3;-><init>(ILhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    iget-object v2, v1, Lrz0;->f:Lu36;

    invoke-static {v4, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    new-instance v3, Li3;

    invoke-direct {v3, v2, v1, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v1, Lrz0;->e:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    invoke-static {v3, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    new-instance v3, Lcz0;

    invoke-direct {v3, v1, v12, v13}, Lcz0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v1, Lrz0;->g:Lcy5;

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x501

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjj;

    invoke-virtual {v0}, Lvjj;->e()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    new-instance v1, Lqz2;

    sget-object v2, Ld8;->a:Ld8;

    iget-object v2, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-static {v2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    sget v2, Lhbh;->a:I

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->f()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    iget-object v2, v1, Lhag;->b:Lfxf;

    iget-object v2, v2, Lfxf;->f0:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x34

    aget-object v5, v3, v4

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sput v2, Lhbh;->a:I

    iget-object v1, v1, Lhag;->b:Lfxf;

    iget-object v1, v1, Lfxf;->f0:Lbxf;

    aget-object v2, v3, v4

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->i()Lo3k;

    move-result-object v1

    new-instance v2, Lhl8;

    invoke-direct {v2, v10, v12, v13}, Lhl8;-><init>(ILhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    sget-object v1, Luz;->a:Luz;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->e()Lfxf;

    move-result-object v2

    new-instance v3, Ln6;

    invoke-direct {v3, v2, v11}, Ln6;-><init>(Lfxf;B)V

    sput-object v3, Luz;->c:Le09;

    new-instance v3, Ln6;

    invoke-direct {v3, v2, v13}, Ln6;-><init>(Lfxf;B)V

    sput-object v3, Luz;->d:Le09;

    new-instance v3, Ln6;

    invoke-direct {v3, v2, v10}, Ln6;-><init>(Lfxf;B)V

    sput-object v3, Luz;->h:Le09;

    const/16 v2, 0x51a

    invoke-static {v0, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv7;

    new-instance v3, Lo6;

    invoke-direct {v3, v2}, Lo6;-><init>(Lhv7;)V

    sput-object v3, Luz;->e:Ljava/util/function/IntConsumer;

    const/16 v2, 0x516

    invoke-static {v0, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq69;

    new-instance v3, Lp6;

    invoke-direct {v3, v2}, Lp6;-><init>(Lq69;)V

    sput-object v3, Luz;->f:Lrbn;

    const-string v2, "subversion"

    const v3, 0x13b49

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x52

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbk;

    const-string v2, "services_name"

    invoke-interface {v0}, Lxbk;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lxbk;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "services_status"

    invoke-virtual {v1, v3, v2}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lxbk;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "services_version"

    invoke-virtual {v1, v2, v0}, Lj56;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    const/16 v1, 0x2ef

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzff;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    const/16 v1, 0x4a

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei;

    iget-object v1, v0, Lei;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->B8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1ef

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lei;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    iget-object v2, v1, Lhji;->r:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v4, 0xc

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3, v12}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v0, Lei;->d:Ljava/lang/String;

    const-string v1, "initialize: skipped, feature flag disabled"

    invoke-static {v0, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lei;->e:Lcy5;

    new-instance v2, Ldi;

    invoke-direct {v2, v0, v12, v11}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v12, v11, v2, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    const/16 v1, 0x34f

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt03;

    iget-object v1, v0, Lt03;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    if-eq v2, v13, :cond_3

    :cond_1
    iget-object v2, v0, Lt03;->a:Lhab;

    invoke-interface {v2}, Lhab;->stream()Lodh;

    move-result-object v2

    new-instance v3, La3o;

    invoke-direct {v3, v0, v12, v6}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v2, Lt54;

    invoke-direct {v2, v0, v12, v7}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v4, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lt03;->b:Lhy2;

    invoke-static {v3, v0, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v0

    new-instance v2, Lq70;

    invoke-direct {v2, v0, v10}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eq v1, v0, :cond_2

    invoke-virtual {v0, v12}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lvia;->start()Z

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lt9e;->a()Lo5e;

    move-result-object v1

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->i()Lt8l;

    move-result-object v2

    iget-object v3, v2, Lt8l;->l:Lcy5;

    new-instance v4, Lr8l;

    invoke-direct {v4, v2, v1, v12}, Lr8l;-><init>(Lt8l;ZLhy5;)V

    invoke-static {v3, v12, v11, v4, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const/16 v1, 0x1fd

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8l;

    iget-object v1, v0, Ll8l;->a:Lhab;

    invoke-interface {v1}, Lhab;->stream()Lodh;

    move-result-object v1

    new-instance v2, La3o;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v12, v3}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Ll8l;->b:Li4i;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    const/16 v1, 0x1ce

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd0;

    const/16 v2, 0x1cf

    invoke-static {v0, v2}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagf;

    iget-object v3, v1, Lnd0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lm6;

    invoke-direct {v2, v0, v11}, Lm6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    iget-object v1, v1, Lnd0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x272

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagf;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lm6;

    invoke-direct {v2, v0, v13}, Lm6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    new-instance v1, Lt9e;

    sget-object v2, Ld8;->a:Ld8;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-static {v0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {v1, v0}, Lie5;-><init>(Lofi;)V

    return-object v1

    :pswitch_8
    const/16 v1, 0x1aa

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphc;

    invoke-virtual {v0}, Lphc;->b()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    const/16 v1, 0x1fb

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv5;

    iget-object v1, v0, Liv5;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhab;

    invoke-interface {v1}, Lhab;->stream()Lodh;

    move-result-object v1

    iget-object v2, v0, Liv5;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->c:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    new-instance v3, Lp80;

    invoke-direct {v3, v2, v8}, Lp80;-><init>(Lodh;B)V

    new-instance v2, Lgv5;

    invoke-direct {v2, v8, v12}, Lu4l;-><init>(ILhy5;)V

    new-instance v4, Lql8;

    invoke-direct {v4, v1, v3, v2, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v13, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v1

    new-instance v2, Lv6;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v12, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Li4l;

    invoke-direct {v1, v0, v12, v3}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    const/16 v3, 0xf

    invoke-direct {v2, v4, v1, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Liv5;->a:Le46;

    invoke-static {v2, v0, v13}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    invoke-static {v0, v5}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    sget-object v2, Lzg5;->m:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lt6;

    invoke-direct {v3, v0, v12, v11}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lhy5;B)V

    invoke-static {v1, v2, v11, v3, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    const/16 v1, 0xc8

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6e;

    iget-object v1, v0, Lw6e;->b:Laz4;

    check-cast v1, Lr5b;

    iget-object v2, v1, Lr5b;->H0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x15

    aget-object v5, v3, v4

    invoke-virtual {v2, v1, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lw6e;->d:Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "26.45.0"

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lr5b;->H0:Li1a;

    aget-object v2, v3, v4

    invoke-virtual {v0, v1, v2, v12}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->y5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x14e

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    const/16 v1, 0x223

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqe;

    iget-object v2, v1, Ldqe;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->a()Lbx6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbx6;->b:[Ljqa;

    aget-object v3, v3, v13

    const-string v3, "opcode"

    invoke-virtual {v2, v3}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Ldqe;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsje;

    iget-object v3, v2, Lsje;->e:Li1a;

    sget-object v5, Lsje;->f:[Ljqa;

    aget-object v7, v5, v11

    invoke-virtual {v3, v2, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ldqe;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsje;

    iget-object v7, v3, Lsje;->e:Li1a;

    aget-object v5, v5, v11

    const-string v10, ""

    invoke-virtual {v7, v3, v5, v10}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-class v1, Ldqe;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Early return in send cuz of savedStats.isEmpty()"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v3, v1, Ldqe;->a:Lqjm;

    new-instance v5, Luqc;

    const/16 v7, 0xe

    invoke-direct {v5, v2, v1, v12, v7}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v12, v11, v5, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_6
    :goto_1
    const/16 v1, 0x15e

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    iget-object v2, v1, Lqbg;->p:Lnxf;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lqbg;->H()Llbg;

    move-result-object v1

    iget-object v2, v1, Llbg;->h:Ljava/lang/String;

    const-string v3, "send"

    invoke-static {v2, v3, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Llbg;->x:[Ljava/lang/String;

    new-instance v3, Ljhb;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Ljhb;-><init>(I)V

    move v7, v11

    :goto_2
    if-ge v7, v5, :cond_9

    aget-object v8, v2, v7

    iget-object v10, v1, Llbg;->k:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/SharedPreferences;

    invoke-interface {v10, v8, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gtz v10, :cond_7

    move-object v14, v12

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljhb;->b()Ljhb;

    move-result-object v2

    iput-boolean v13, v1, Llbg;->i:Z

    invoke-virtual {v2}, Ljhb;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v1, Llbg;->h:Ljava/lang/String;

    const-string v2, "presence stat is empty!"

    invoke-static {v1, v2, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-object v3, v1, Llbg;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8b;

    const-string v5, "PRESENCE"

    const-string v7, "EVENT_MESSAGE_COUNTER"

    invoke-static {v3, v5, v7, v2, v6}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v1, Llbg;->h:Ljava/lang/String;

    const-string v3, "clear"

    invoke-static {v2, v3, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Llbg;->a()V

    :cond_b
    :goto_3
    const/16 v1, 0x14a

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxal;

    invoke-virtual {v1, v13}, Lxal;->e(Z)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4j;

    const/16 v2, 0x506

    invoke-static {v0, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxh;

    iget-object v2, v0, Loxh;->d:Lu3k;

    sget-object v3, Ljb7;->b:Lu01;

    const/16 v3, 0xa

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v2

    new-instance v3, Lpi8;

    invoke-direct {v3, v2, v13}, Lpi8;-><init>(Lti3;B)V

    new-instance v2, La3o;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v12, v4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v3, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v0, Loxh;->c:Lcy5;

    invoke-static {v4, v2, v13}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    check-cast v1, Lv4j;

    invoke-virtual {v1, v0}, Lv4j;->c(Lq4j;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    const/16 v1, 0x44

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v13, Llxi;->a:I

    new-instance v1, Lq6;

    invoke-direct {v1, v0}, Lq6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x21

    invoke-static {v0, v4}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "performance.class = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    invoke-static {}, Ls4d;->a()J

    move-result-wide v4

    invoke-static {v0, v3}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laee;

    iget-object v0, v0, Laee;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2d;

    const-string v1, "loadArchive"

    invoke-static {v0, v1}, Laee;->a(Lz2d;Ljava/lang/String;)Z

    invoke-static {v4, v5}, Lykl;->d(J)J

    move-result-wide v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0, v1}, Ljb7;->m(J)J

    move-result-wide v0

    const-string v5, "initialDataStorage().loadArchive() by "

    invoke-static {v0, v1, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    invoke-static {}, Ls4d;->a()J

    move-result-wide v4

    invoke-static {v0, v3}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laee;

    iget-object v0, v0, Laee;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    const-string v1, "loadStories"

    invoke-static {v0, v1}, Laee;->a(Lz2d;Ljava/lang/String;)Z

    invoke-static {v4, v5}, Lykl;->d(J)J

    move-result-wide v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0, v1}, Ljb7;->m(J)J

    move-result-wide v0

    const-string v5, "initialDataStorage().loadStories() by "

    invoke-static {v0, v1, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    const/16 v1, 0x2d3

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7a;

    iget-object v1, v0, Lq7a;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6i;

    invoke-virtual {v1, v0}, Lj6i;->e(Lz00;)V

    iget-object v1, v0, Lq7a;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6i;

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lq7a;->b0(J)V

    :cond_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->x5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x14d

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_14
    invoke-static {v0, v9}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lipj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SilentUpdateService/Empty"

    const-string v2, "ignore run"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x2ae

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d5

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysi;

    check-cast v0, Llfh;

    iget-object v1, v0, Llfh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "already running"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v1, v0, Llfh;->c:Li4i;

    iget-object v2, v0, Llfh;->b:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Ldfh;

    invoke-direct {v3, v0, v12}, Ldfh;-><init>(Llfh;Lhy5;)V

    invoke-static {v1, v2, v11, v3, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    new-instance v2, Lfeh;

    invoke-direct {v2, v0, v13}, Lfeh;-><init>(Llfh;B)V

    invoke-virtual {v1, v2}, Lrja;->z0(Lg09;)Lf27;

    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4f5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    const/16 v1, 0x12a

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr;

    iget-object v1, v0, Lpr;->i:Le46;

    new-instance v2, Lor;

    invoke-direct {v2, v0, v12, v11}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v12, v10, v2, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lpr;->k:Lcqh;

    sget-object v3, Lpr;->p:[Ljqa;

    aget-object v3, v3, v11

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    invoke-static {v0, v4}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4j;

    invoke-interface {v0}, Lr4j;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lt9e;->e()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->K9:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x22e

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrph;

    new-instance v12, Lvm7;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget v3, v1, Lrph;->a:I

    iget-object v1, v1, Lrph;->b:Ljava/lang/String;

    move-object v14, v1

    move v13, v3

    goto :goto_5

    :cond_11
    move-object v14, v2

    move v13, v11

    :goto_5
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x77

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    new-instance v1, Lw5;

    invoke-direct {v1, v0, v8}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance v3, Lw5;

    invoke-direct {v3, v0, v7}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lvm7;-><init>(ILjava/lang/String;Lvsa;Lw5;Lw5;)V

    const/16 v1, 0x2dc

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwm7;

    iget-object v0, v1, Lwm7;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcm7;

    iget-object v3, v13, Lcm7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_12
    invoke-virtual {v3, v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, Lcm7;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    check-cast v0, Lz5i;

    iget-object v3, v0, Lz5i;->j:Li1a;

    sget-object v4, Lz5i;->p:[Ljqa;

    aget-object v4, v4, v7

    invoke-virtual {v3, v0, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v0, v12, Lvm7;->a:I

    if-le v0, v15, :cond_14

    invoke-virtual {v13}, Lcm7;->d()Le46;

    move-result-object v0

    move-object v14, v12

    new-instance v12, Lkse;

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    invoke-static {v0, v2, v11, v12, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v13, Lcm7;->q:Lhzj;

    goto :goto_6

    :cond_13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_14
    :goto_6
    iget-object v0, v1, Lwm7;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil7;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    const/16 v1, 0x262

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lne8;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "emojisSprites"

    invoke-static {v0, v1}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v1, 0xc3

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp5;

    invoke-virtual {v1}, Lgp5;->a()V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xc9

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    const/16 v1, 0x9b

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs3;

    invoke-virtual {v1}, Lbs3;->T()V

    new-instance v1, Lkyk;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->e()Lfxf;

    move-result-object v2

    invoke-static {v0, v5}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqjm;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x8d

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x7d

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lkyk;-><init>(Lfxf;Lqjm;Lvsa;Lvsa;)V

    iget-object v0, v2, Lfxf;->U7:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1cc

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Liyk;

    invoke-direct {v0, v1, v12}, Liyk;-><init>(Lkyk;Lhy5;)V

    invoke-static {v3, v12, v10, v0, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v2, v1, Lkyk;->e:Lcqh;

    sget-object v3, Lkyk;->f:[Ljqa;

    aget-object v3, v3, v11

    invoke-virtual {v2, v1, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->y2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xb0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ll8b;

    invoke-direct {v1, v0}, Ll8b;-><init>(I)V

    return-object v1

    :pswitch_1c
    const/16 v1, 0x340

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
