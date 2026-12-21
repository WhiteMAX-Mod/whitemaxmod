.class public final synthetic Lgsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;B)V
    .locals 0

    iput-byte p2, p0, Lgsh;->a:B

    iput-object p1, p0, Lgsh;->b:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgsh;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lgsh;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcn;

    iget-object p0, p0, Lxcn;->a:Lh5;

    const/16 v0, 0x84

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v1, Lmhn;

    invoke-direct {v1, v0, p0}, Lmhn;-><init>(Lvsa;Lvsa;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lyym;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p0

    invoke-static {p0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->E6:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x188

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_2
    new-instance v0, Ljam;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysi;

    check-cast v2, Llfh;

    invoke-virtual {v2}, Llfh;->k()Lrti;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrti;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysi;

    check-cast v3, Llfh;

    invoke-virtual {v3}, Llfh;->k()Lrti;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lrti;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysi;

    check-cast v4, Llfh;

    invoke-virtual {v4}, Llfh;->k()Lrti;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lrti;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysi;

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lrti;->e:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {v0, v2, v3, v4, p0}, Ljam;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg1;

    const/16 v0, 0x4000

    invoke-interface {p0, v0}, Lkg1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->T()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcgk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p0, Lagk;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lydj;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lydj;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lrti;->p:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v1, p0, Lrti;->o:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v1, p0, Lrti;->n:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->k()Lrti;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v1, p0, Lrti;->m:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    iget-object p0, p0, Lice;->s:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lice;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x40

    const-string v1, "ONEME_FB_BLOCK"

    const/4 v2, 0x1

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lice;->g(Lice;Ljava/lang/String;IIZLw3b;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
