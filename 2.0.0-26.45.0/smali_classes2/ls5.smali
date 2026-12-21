.class public final synthetic Lls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/contactlist/ContactListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/contactlist/ContactListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lls5;->a:B

    iput-object p1, p0, Lls5;->b:Lone/me/contactlist/ContactListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lls5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lls5;->b:Lone/me/contactlist/ContactListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    new-instance v0, Lqs5;

    invoke-direct {v0, p0}, Lqs5;-><init>(Lone/me/contactlist/ContactListWidget;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    new-instance v0, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lume;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090511

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v5

    iget-object v5, v5, Lks5;->c:Los5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v6, Lkme;->b:Lkme;

    if-eqz v5, :cond_2

    const v7, 0x7f11039a

    if-eq v5, v3, :cond_1

    if-ne v5, v2, :cond_0

    sget-object v5, Lkme;->c:Lkme;

    invoke-virtual {v0, v5}, Lume;->y(Lkme;)V

    invoke-virtual {v0, v7}, Lume;->F(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0, v6}, Lume;->y(Lkme;)V

    invoke-virtual {v0, v7}, Lume;->F(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Lume;->y(Lkme;)V

    const v5, 0x7f11038a

    invoke-virtual {v0, v5}, Lume;->F(I)V

    :goto_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v5

    iget-object v5, v5, Lks5;->c:Los5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Lame;

    new-instance v6, Lms5;

    invoke-direct {v6, p0, v2}, Lms5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-direct {v5, v4, v6}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v5}, Lume;->z(Lfme;)V

    :cond_4
    new-instance v5, Leme;

    new-instance v6, Lome;

    new-instance v7, Ltfo;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v8}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v7}, Lome;-><init>(Loie;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v7

    iget-object v7, v7, Lks5;->c:Los5;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_6

    if-ne v7, v2, :cond_5

    new-instance v8, Lnme;

    new-instance v13, Lms5;

    invoke-direct {v13, p0, v3}, Lms5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    const/16 v14, 0x7e

    const v9, 0x7f0807db

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_6
    move-object v8, v4

    :goto_1
    invoke-direct {v5, v6, v8, v4}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {v0, v5}, Lume;->C(Lhme;)V

    invoke-virtual {v0}, Lume;->j()Lsie;

    move-result-object v2

    if-eqz v2, :cond_7

    const v4, 0x7f110391

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsie;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result v4

    if-eqz v4, :cond_7

    iput-boolean v1, v2, Lsie;->l:Z

    invoke-virtual {v2}, Lsie;->f()V

    iput-boolean v3, v2, Lsie;->l:Z

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Lsie;->i(Ljava/lang/CharSequence;)V

    :cond_7
    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_1
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->i:Lg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf9;

    iget-object v1, p0, Lg9;->a:Lvsa;

    iget-object v2, p0, Lg9;->b:Lvsa;

    iget-object p0, p0, Lg9;->c:Lvsa;

    invoke-direct {v0, v1, v2, p0}, Lf9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->h:Lzfa;

    invoke-virtual {p0}, Lzfa;->a()Lyfa;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    new-instance v0, Li8g;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    iget-object p0, p0, Lks5;->J:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfag;

    invoke-direct {v0, p0}, Li8g;-><init>(Lfag;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    iget-object p0, p0, Lks5;->c:Los5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_a

    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_8
    sget-object v4, Ltfi;->k:Ltfi;

    goto :goto_3

    :cond_9
    sget-object v4, Ltfi;->B:Ltfi;

    :cond_a
    :goto_3
    return-object v4

    :pswitch_5
    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    iget-object p0, p0, Lks5;->w:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr5;

    invoke-virtual {p0}, Lcr5;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lbr5;

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->a:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x76

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, p0}, Lbr5;-><init>(Lvsa;)V

    return-object v0

    :pswitch_7
    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->b:Lqz2;

    new-instance v1, Lls5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    invoke-static {v0, v2, p0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->a:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x409

    invoke-virtual {v2, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq01;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v4

    iget-object v4, v4, Lks5;->c:Los5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Los5;->a:Los5;

    if-ne v4, v5, :cond_b

    move v1, v3

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x405

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lls5;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-virtual {v2, v0, v1, v3}, Lq01;->a(Lvsa;ZLe09;)Lp01;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->L:Ld40;

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v4, 0x6

    aget-object v5, v2, v4

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Lone/me/contactlist/ContactListWidget;->B:Lidh;

    aget-object v3, v2, v3

    invoke-interface {v5, p0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbq7;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    aget-object v1, v2, v4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_d
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
