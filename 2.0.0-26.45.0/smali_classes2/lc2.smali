.class public final synthetic Llc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Llc2;->a:B

    iput-object p1, p0, Llc2;->b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Llc2;->a:B

    iget-object p0, p0, Llc2;->b:Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v0, Lkg;

    new-instance v1, Li51;

    invoke-direct {v1, p0}, Li51;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->a:Lvh2;

    invoke-virtual {v2}, Lvh2;->g()Lice;

    move-result-object v2

    invoke-virtual {v2}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lzan;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Lzan;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3}, Lkg;-><init>(Ljg;Ljava/util/concurrent/ExecutorService;Lzan;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v0, Lzb2;

    new-instance v1, Lc6i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->a:Lvh2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzb2;-><init>(Lc6i;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    new-instance v0, Leme;

    new-instance v1, Lnme;

    const v2, 0x7f1100c6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v6, Lic2;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lic2;-><init>(Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;B)V

    const/16 v7, 0x5e

    const v2, 0x7f080819

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1, p0}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->a:Lvh2;

    new-instance v0, Lhc2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x9d

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x3a6

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgs2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x3a1

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x3b8

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llg;

    invoke-virtual {p0}, Lvh2;->f()Lvsa;

    move-result-object v6

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x37

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnl6;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0x3a2

    invoke-virtual {v8, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v9, 0x53

    invoke-virtual {p0, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lhc2;-><init>(Lgal;Lvsa;Lgs2;Lfy2;Llg;Lvsa;Lnl6;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0806ec

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
