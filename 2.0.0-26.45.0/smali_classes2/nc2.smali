.class public final Lnc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lnc2;->a:B

    iput-object p1, p0, Lnc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnc2;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnc2;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-byte v0, p0, Lnc2;->a:B

    const-string v1, ""

    iget-object v2, p0, Lnc2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lijj;

    iget-object p0, p0, Lijj;->x:Lmx;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v2, Lnhg;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnhg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Le5g;

    check-cast v2, Lnec;

    invoke-virtual {v2}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lqse;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0, p1}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lev6;

    invoke-virtual {v2}, Lev6;->b()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lev6;

    invoke-virtual {v2}, Lev6;->b()V

    return-void

    :pswitch_4
    check-cast v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    iget-object v0, v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->j:Lvsa;

    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lvbe;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aget-object v5, v5, v3

    sget-object v6, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v5, Lmhl;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lmhl;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    sget-object p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v2}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    iget-object p1, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Lhc2;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->f()Lu36;

    move-result-object v0

    new-instance v2, Lbt1;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v1, v4, v5}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-byte p0, p0, Lnc2;->a:B

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-byte p2, p0, Lnc2;->a:B

    const/4 p3, 0x0

    iget-object p4, p0, Lnc2;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lijj;

    iget-object p2, p0, Lijj;->v:Lmsp;

    instance-of p2, p2, Lejj;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lijj;->B:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lijj;->x:Lmx;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lflg;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lflg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lhsa;

    invoke-virtual {p4, p3}, Lhsa;->J(Lb45;)V

    return-void

    :pswitch_2
    check-cast p4, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Ljqa;

    invoke-virtual {p4}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lyfa;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkg4;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, p3, v1}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x1

    invoke-static {p2, p3, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p3

    iget-object v0, p2, Lyfa;->r:Lcqh;

    sget-object v2, Lyfa;->v:[Ljqa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p2, v1, p3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object p1, p0, Lnc2;->b:Ljava/lang/Object;

    invoke-virtual {p4}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->C1()Lyfa;

    move-result-object p0

    invoke-virtual {p4}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Ljge;

    move-result-object p2

    invoke-virtual {p2}, Ljge;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lyfa;->d:Lfaa;

    invoke-virtual {p0, p2, p1}, Lfaa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, Lnc2;->b:Ljava/lang/Object;

    check-cast p0, Lflg;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lflg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lqg8;

    invoke-virtual {p4, p3}, Lqg8;->J(Lb45;)V

    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
