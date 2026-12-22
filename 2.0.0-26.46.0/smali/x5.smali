.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lx5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx5;->b:Lone/me/android/initialization/AccountInitializer;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lx5;->a:B

    iput-object p1, p0, Lx5;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lx5;->a:B

    const-string v1, "InitialDataTask"

    const/16 v2, 0x315

    const/16 v3, 0x14f

    const/16 v4, 0x89

    const/16 v5, 0xb

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object p0, p0, Lx5;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x50e

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll01;

    iget-object v1, v0, Ll01;->d:Ly21;

    iget-object v1, v1, Ly21;->a:Lsoj;

    invoke-static {v1}, Ly21;->a(Ldn8;)Li3;

    move-result-object v1

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v12, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v2, Lk3;

    invoke-direct {v2, v10, v13, v10}, Lk3;-><init>(ILw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;)V

    iget-object v1, v0, Ll01;->f:Lp76;

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v2, Li3;

    invoke-direct {v2, v1, v0, v7}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Ll01;->e:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v2, Lwz0;

    invoke-direct {v2, v0, v13, v12}, Lwz0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Ll01;->g:Lr16;

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x50b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrj;

    invoke-virtual {p0}, Lmrj;->e()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Lz23;

    sget-object v1, Ld8;->a:Ld8;

    iget-object v1, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-static {v1}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    sget v1, Loih;->a:I

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->f()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    iget-object v1, v0, Lkhg;->b:Le4g;

    iget-object v1, v1, Le4g;->f0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x34

    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sput v1, Loih;->a:I

    iget-object v0, v0, Lkhg;->b:Le4g;

    iget-object v0, v0, Le4g;->f0:La4g;

    aget-object v1, v2, v3

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->i()Libk;

    move-result-object v0

    new-instance v1, Liq8;

    invoke-direct {v1, v10, v13, v12}, Liq8;-><init>(ILw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    sget-object v0, Lk00;->a:Lk00;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->e()Le4g;

    move-result-object v1

    new-instance v2, Lo6;

    invoke-direct {v2, v1, v11}, Lo6;-><init>(Le4g;B)V

    sput-object v2, Lk00;->c:Lt59;

    new-instance v2, Lo6;

    invoke-direct {v2, v1, v12}, Lo6;-><init>(Le4g;B)V

    sput-object v2, Lk00;->d:Lt59;

    new-instance v2, Lo6;

    invoke-direct {v2, v1, v10}, Lo6;-><init>(Le4g;B)V

    sput-object v2, Lk00;->h:Lt59;

    const/16 v1, 0x522

    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz7;

    new-instance v2, Lp6;

    invoke-direct {v2, v1}, Lp6;-><init>(Lxz7;)V

    sput-object v2, Lk00;->e:Ljava/util/function/IntConsumer;

    const/16 v1, 0x309

    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lode;

    new-instance v2, Lq6;

    invoke-direct {v2, v1}, Lq6;-><init>(Lode;)V

    sput-object v2, Lk00;->f:Lzkn;

    const-string v1, "subversion"

    const v2, 0x13b4a

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x52

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjk;

    const-string v1, "services_name"

    invoke-interface {p0}, Lpjk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lpjk;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "services_status"

    invoke-virtual {v0, v2, v1}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lpjk;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "services_version"

    invoke-virtual {v0, v1, p0}, Ld96;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    const/16 v0, 0x180

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumf;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    const/16 v0, 0x4a

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi;

    iget-object v0, p0, Lqi;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->P8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1fc

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqi;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v1, v0, Lvqi;->r:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v3, 0xc

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, v13}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lqi;->d:Ljava/lang/String;

    const-string v0, "initialize: skipped, feature flag disabled"

    invoke-static {p0, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqi;->e:Lr16;

    new-instance v1, Lpi;

    invoke-direct {v1, p0, v13, v11}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v13, v11, v1, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    const/16 v0, 0x33c

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc43;

    iget-object v0, p0, Lc43;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eq v1, v12, :cond_3

    :cond_1
    iget-object v1, p0, Lc43;->a:Logb;

    invoke-interface {v1}, Logb;->stream()Lvkh;

    move-result-object v1

    new-instance v2, Lnco;

    invoke-direct {v2, p0, v13, v6}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v1, Lg94;

    invoke-direct {v1, p0, v13, v7}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v3, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lc43;->b:Lp13;

    invoke-static {v2, p0, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p0

    new-instance v1, Lh80;

    invoke-direct {v1, p0, v10}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eq v0, p0, :cond_2

    invoke-virtual {p0, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lapa;->start()Z

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->a()Lzbe;

    move-result-object v0

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->i()Lkhl;

    move-result-object v1

    iget-object v2, v1, Lkhl;->l:Lr16;

    new-instance v3, Lihl;

    invoke-direct {v3, v1, v0, v13}, Lihl;-><init>(Lkhl;ZLw16;)V

    invoke-static {v2, v13, v11, v3, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const/16 v0, 0x2bb

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchl;

    iget-object v0, p0, Lchl;->a:Logb;

    invoke-interface {v0}, Logb;->stream()Lvkh;

    move-result-object v0

    new-instance v1, Lnco;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v13, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lchl;->b:Laci;

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    const/16 v0, 0x293

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge0;

    const/16 v1, 0x294

    invoke-static {p0, v1}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmf;

    iget-object v2, v0, Lge0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln6;

    invoke-direct {v1, p0, v11}, Ln6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    iget-object v0, v0, Lge0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x31b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvmf;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln6;

    invoke-direct {v1, p0, v12}, Ln6;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    new-instance v0, Lfge;

    sget-object v1, Ld8;->a:Ld8;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x270

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxnc;

    invoke-virtual {p0}, Lxnc;->b()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    const/16 v0, 0x2b9

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy5;

    iget-object v0, p0, Lwy5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logb;

    invoke-interface {v0}, Logb;->stream()Lvkh;

    move-result-object v0

    iget-object v1, p0, Lwy5;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu5;

    iget-object v1, v1, Lcu5;->c:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v2, Lg90;

    invoke-direct {v2, v1, v8}, Lg90;-><init>(Lvkh;B)V

    new-instance v1, Luy5;

    invoke-direct {v1, v8, v13}, Lgdl;-><init>(ILw16;)V

    new-instance v3, Lpq8;

    invoke-direct {v3, v0, v2, v1, v12}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v12, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v0

    new-instance v1, Lv6;

    invoke-direct {v1, p0, v13, v5}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, Lucl;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v13, v1}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Li3;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lwy5;->a:Lz76;

    invoke-static {v1, p0, v12}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    invoke-static {p0, v4}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lt6;

    invoke-direct {v2, p0, v13, v11}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    invoke-static {v0, v1, v11, v2, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    const/16 v0, 0xc0

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lide;

    iget-object v0, p0, Lide;->b:Lo25;

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->H0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x15

    aget-object v4, v2, v3

    invoke-virtual {v1, v0, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lide;->d:Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "26.46.0"

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v0, Lubb;->H0:Ld7a;

    aget-object v1, v2, v3

    invoke-virtual {p0, v0, v1, v13}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->G5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x155

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    const/16 v0, 0x2d3

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwe;

    iget-object v1, v0, Lrwe;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->a()Li17;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li17;->b:[Lpwa;

    aget-object v2, v2, v12

    const-string v2, "opcode"

    invoke-virtual {v1, v2}, Li17;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lrwe;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqe;

    iget-object v2, v1, Leqe;->e:Ld7a;

    sget-object v4, Leqe;->f:[Lpwa;

    aget-object v7, v4, v11

    invoke-virtual {v2, v1, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrwe;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqe;

    iget-object v7, v2, Leqe;->e:Ld7a;

    aget-object v4, v4, v11

    const-string v10, ""

    invoke-virtual {v7, v2, v4, v10}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    const-class v0, Lrwe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in send cuz of savedStats.isEmpty()"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lrwe;->a:Losm;

    new-instance v4, Lzcc;

    const/16 v7, 0x12

    invoke-direct {v4, v1, v0, v13, v7}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v13, v11, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_6
    :goto_1
    const/16 v0, 0x22d

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    iget-object v1, v0, Lrig;->p:Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lrig;->H()Lmig;

    move-result-object v0

    iget-object v1, v0, Lmig;->h:Ljava/lang/String;

    const-string v2, "send"

    invoke-static {v1, v2, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lmig;->x:[Ljava/lang/String;

    new-instance v2, Lrnb;

    invoke-direct {v2, v5}, Lrnb;-><init>(I)V

    move v4, v11

    :goto_2
    if-ge v4, v5, :cond_9

    aget-object v7, v1, v4

    iget-object v8, v0, Lmig;->k:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8, v7, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-gtz v8, :cond_7

    move-object v10, v13

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v1

    iput-boolean v12, v0, Lmig;->i:Z

    invoke-virtual {v1}, Lrnb;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, Lmig;->h:Ljava/lang/String;

    const-string v1, "presence stat is empty!"

    invoke-static {v0, v1, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lmig;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    const-string v4, "PRESENCE"

    const-string v5, "EVENT_MESSAGE_COUNTER"

    invoke-static {v2, v4, v5, v1, v6}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, Lmig;->h:Ljava/lang/String;

    const-string v2, "clear"

    invoke-static {v1, v2, v13}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lmig;->a()V

    :cond_b
    :goto_3
    const/16 v0, 0x21c

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjl;

    invoke-virtual {v0, v12}, Lnjl;->e(Z)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcj;

    const/16 v1, 0x510

    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4i;

    iget-object v1, p0, Lx4i;->d:Llbk;

    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0xa

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v2, Lmn8;

    invoke-direct {v2, v1, v12}, Lmn8;-><init>(Lem3;B)V

    new-instance v1, Lnco;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v13, v3}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, p0, Lx4i;->c:Lr16;

    invoke-static {v3, v1, v12}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    check-cast v0, Llcj;

    invoke-virtual {v0, p0}, Llcj;->c(Lgcj;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    const/16 v0, 0x44

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v12, Lv1j;->a:I

    new-instance v0, Lv5;

    invoke-direct {v0, p0}, Lv5;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    sget-object p0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x21

    invoke-static {p0, v3}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La27;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "performance.class = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    invoke-static {}, Ldbd;->a()J

    move-result-wide v3

    invoke-static {p0, v2}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    iget-object p0, p0, Ljke;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8d;

    const-string v0, "loadArchive"

    invoke-static {p0, v0}, Ljke;->a(Lh9d;Ljava/lang/String;)Z

    invoke-static {v3, v4}, Lptl;->d(J)J

    move-result-wide v2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_d

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2, v3}, Lvf7;->k(J)J

    move-result-wide v2

    const-string v4, "initialDataStorage().loadArchive() by "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    invoke-static {}, Ldbd;->a()J

    move-result-wide v3

    invoke-static {p0, v2}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    iget-object p0, p0, Ljke;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9d;

    const-string v0, "loadStories"

    invoke-static {p0, v0}, Ljke;->a(Lh9d;Ljava/lang/String;)Z

    invoke-static {v3, v4}, Lptl;->d(J)J

    move-result-wide v2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_e

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, Lvf7;->k(J)J

    move-result-wide v2

    const-string v4, "initialDataStorage().loadStories() by "

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    const/16 v0, 0x14a

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llda;

    iget-object v0, p0, Llda;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    iget-object v0, p0, Llda;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Llda;->b0(J)V

    :cond_f
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->F5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x154

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_14
    invoke-static {p0, v11}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SilentUpdateService/Empty"

    const-string v1, "ignore run"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x128

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xfa

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0j;

    check-cast p0, Lrmh;

    invoke-virtual {p0}, Lrmh;->F()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4fe

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    const/16 v0, 0x14d

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les;

    iget-object v0, p0, Les;->i:Lz76;

    new-instance v1, Lds;

    invoke-direct {v1, p0, v13, v11}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v13, v10, v1, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p0, Les;->k:Leoo;

    sget-object v2, Les;->p:[Lpwa;

    aget-object v2, v2, v11

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    invoke-static {p0, v3}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcj;

    invoke-interface {p0}, Lhcj;->isConnected()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    const/16 v0, 0xf1

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->d()Ljava/lang/String;

    move-result-object p0

    const-string v0, "emojisSprites"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->Y9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x23b

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxh;

    new-instance v1, Lir7;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget v2, v0, Laxh;->a:I

    iget-object v0, v0, Laxh;->b:Ljava/lang/String;

    move-object v3, v0

    goto :goto_4

    :cond_10
    move-object v3, v10

    move v2, v11

    :goto_4
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x9f

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    new-instance v5, Lx5;

    invoke-direct {v5, p0, v9}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance v6, Lx5;

    invoke-direct {v6, p0, v7}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-direct/range {v1 .. v6}, Lir7;-><init>(ILjava/lang/String;Lbza;Lx5;Lx5;)V

    const/16 v0, 0x158

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljr7;

    iget-object p0, v0, Ljr7;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lpq7;

    iget-object v3, v2, Lpq7;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v3, v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v2, Lpq7;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    check-cast p0, Ltdi;

    iget-object v3, p0, Ltdi;->j:Ld7a;

    sget-object v4, Ltdi;->p:[Lpwa;

    aget-object v4, v4, v7

    invoke-virtual {v3, p0, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget p0, v1, Lir7;->a:I

    if-le p0, v4, :cond_12

    invoke-virtual {v2}, Lpq7;->d()Lz76;

    move-result-object p0

    move-object v3, v1

    new-instance v1, Lyye;

    const/4 v6, 0x1

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lyye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    invoke-static {p0, v5, v11, v1, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v2, Lpq7;->q:Lc7k;

    goto :goto_6

    :cond_11
    move-object v5, v10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_13

    :cond_12
    :goto_6
    iget-object p0, v0, Ljr7;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp7;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_13
    move-object v10, v5

    goto :goto_5

    :pswitch_1a
    const/16 v0, 0xbb

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs5;

    invoke-virtual {v0}, Lvs5;->a()V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    const/16 v0, 0x91

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv3;

    invoke-virtual {v0}, Llv3;->T()V

    new-instance v0, Lv6l;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->e()Le4g;

    move-result-object v1

    invoke-static {p0, v4}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losm;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v3

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x8a

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v4, 0x74

    invoke-virtual {p0, v4}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lv6l;-><init>(Le4g;Losm;Lbza;Lbza;)V

    iget-object p0, v1, Le4g;->e8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1d5

    aget-object v1, v1, v3

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Lt6l;

    invoke-direct {p0, v0, v13}, Lt6l;-><init>(Lv6l;Lw16;)V

    invoke-static {v2, v13, v10, p0, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object v1, v0, Lv6l;->e:Leoo;

    sget-object v2, Lv6l;->f:[Lpwa;

    aget-object v2, v2, v11

    invoke-virtual {v1, v0, v2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_14
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->E2:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xb6

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lseb;

    invoke-direct {v0, p0}, Lseb;-><init>(I)V

    return-object v0

    :pswitch_1c
    const/16 v0, 0x388

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8a;

    return-object p0

    nop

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
