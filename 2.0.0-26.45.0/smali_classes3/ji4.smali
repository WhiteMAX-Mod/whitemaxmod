.class public final Lji4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V
    .locals 0

    iput-byte p3, p0, Lji4;->e:B

    iput-object p2, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lji4;->e:B

    .line 9
    iput-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lji4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lli4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji4;

    invoke-virtual {p0, v1}, Lji4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji4;

    invoke-virtual {p0, v1}, Lji4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lji4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lji4;

    invoke-virtual {p0, v1}, Lji4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lji4;->e:B

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lji4;

    invoke-direct {v0, p0, p1}, Lji4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lhy5;)V

    iput-object p2, v0, Lji4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lji4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lji4;-><init>(Lhy5;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    iput-object p2, v0, Lji4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lji4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lji4;-><init>(Lhy5;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    iput-object p2, v0, Lji4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lji4;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iget-object p0, p0, Lji4;->f:Ljava/lang/Object;

    check-cast p0, Lli4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lli4;->a:Lli4;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, v2}, Ld8e;->p(Z)V

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f11091c

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lji4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of p1, v0, Lyh4;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    check-cast v0, Lyh4;

    iget-object p1, v0, Lyh4;->b:Ljava/lang/String;

    iget-object v0, v0, Lyh4;->c:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, v0, Lci4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p1}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :try_start_0
    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    check-cast v0, Lci4;

    iget-object v0, v0, Lci4;->b:Landroid/content/Intent;

    const/16 v1, 0x309

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iget-object p1, p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object v0, Ltfi;->y:Ltfi;

    invoke-static {p1, v0}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p0

    invoke-virtual {p0}, Lni4;->d1()V

    const-class p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, v0, Lbi4;

    const/16 v3, 0x9

    if-eqz p1, :cond_3

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lki4;

    invoke-direct {p1, p0, v0, v2}, Lki4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lpid;B)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v0, Lg8j;

    invoke-direct {v0, p1, v3}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lii6;->h(Le09;)V

    goto/16 :goto_0

    :cond_3
    instance-of p1, v0, Lai4;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v4, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lki4;

    invoke-direct {p1, p0, v0, v1}, Lki4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lpid;B)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v0, Lg8j;

    invoke-direct {v0, p1, v3}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lii6;->h(Le09;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lzh4;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld8e;->p(Z)V

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lki4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lki4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lpid;B)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    new-instance v0, Lg8j;

    invoke-direct {v0, p1, v3}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lii6;->h(Le09;)V

    goto :goto_0

    :cond_5
    sget-object p1, Ldi4;->b:Ldi4;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    iget-object p1, p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    new-instance v7, Lghc;

    const/16 p0, 0x1b

    invoke-direct {v7, v1, p0}, Lghc;-><init>(Ljava/lang/Object;B)V

    const v5, 0x7f1109d6

    const/16 v8, 0x40

    const/16 v3, 0x9e

    const v4, 0x7f1109e9

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lone/me/sdk/permissions/a;->j(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lghc;I)V

    :cond_6
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lji4;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmi4;

    iget-object p1, v0, Lmi4;->b:Ljava/lang/String;

    iget-object v3, v0, Lmi4;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object v3, v0, Lmi4;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_1
    iget-object p0, p0, Lji4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->A1()Lf6e;

    move-result-object p0

    invoke-virtual {p0, v3}, Lf6e;->F(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lf6e;->G(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
