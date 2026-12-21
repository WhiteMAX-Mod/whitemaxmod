.class public final Lm44;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/members/ChatMembersScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/profile/screens/members/ChatMembersScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm44;->e:B

    iput-object p2, p0, Lm44;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/profile/screens/members/ChatMembersScreen;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lm44;->e:B

    iput-object p1, p0, Lm44;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm44;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm44;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm44;

    invoke-virtual {p0, v1}, Lm44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ly5c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm44;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm44;

    invoke-virtual {p0, v1}, Lm44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lf44;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm44;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm44;

    invoke-virtual {p0, v1}, Lm44;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lm44;->e:B

    iget-object p0, p0, Lm44;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm44;

    invoke-direct {v0, p1, p0}, Lm44;-><init>(Lhy5;Lone/me/profile/screens/members/ChatMembersScreen;)V

    iput-object p2, v0, Lm44;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm44;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lm44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lhy5;B)V

    iput-object p2, v0, Lm44;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lm44;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lm44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lhy5;B)V

    iput-object p2, v0, Lm44;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lm44;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lm44;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm44;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lqme;

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/16 v8, 0x2775

    const v9, 0x7f11050c

    const v10, 0x7f0806f7

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Loc2;

    const/16 p1, 0x11

    invoke-direct {v8, v4, p1}, Loc2;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lsl;

    invoke-direct {v9, p0, v4, v2}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Lssi;->a(Lume;Ljava/lang/String;Ljava/util/List;Le09;Lg09;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->A()V

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    iget-wide v5, v4, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object p0, p0, Lm44;->f:Ljava/lang/Object;

    check-cast p0, Ly5c;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    instance-of p1, p0, Lu5c;

    const/16 v0, 0xe

    const/4 v11, 0x0

    const-string v7, "contact"

    const-string v8, "type"

    const-string v9, "id"

    const-string v10, ":profile"

    if-eqz p1, :cond_2

    check-cast p0, Lu5c;

    iget-wide p0, p0, Lu5c;->a:J

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    iput-object v10, v2, Lfi6;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, v9, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {v1, p0, v11, v11, v0}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_1

    :cond_2
    instance-of p1, p0, Ls5c;

    if-eqz p1, :cond_5

    check-cast p0, Ls5c;

    iget p1, p0, Ls5c;->a:I

    iget-wide v9, p0, Ls5c;->b:J

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    const p0, 0x7f0909f6

    if-ne p1, p0, :cond_3

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lz5c;->h:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v11, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const p0, 0x7f0909f5

    if-eq p1, p0, :cond_4

    const p0, 0x7f0909f4

    if-ne p1, p0, :cond_b

    :cond_4
    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object v8

    iget-object p0, v8, Lf54;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v7, Lb32;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v8, p0, v7, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto/16 :goto_1

    :cond_5
    instance-of p1, p0, Lv5c;

    if-eqz p1, :cond_8

    check-cast p0, Lv5c;

    iget p0, p0, Lv5c;->a:I

    const p1, 0x7f0909f9

    const/4 v0, 0x6

    const-string v1, ":profile/add-members?chat_id="

    if-ne p0, p1, :cond_6

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, "&is_chat=true"

    invoke-static {v5, v6, v1, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v11, v11, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_1

    :cond_6
    const p1, 0x7f0909f8

    if-ne p0, p1, :cond_7

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, "&is_chat=false"

    invoke-static {v5, v6, v1, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v11, v11, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_7
    const p1, 0x7f090a02

    if-ne p0, p1, :cond_b

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":profile/invite?id="

    invoke-static {v5, v6, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v11, v11, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_8
    instance-of p1, p0, Lw5c;

    if-eqz p1, :cond_9

    check-cast p0, Lw5c;

    iget-wide p0, p0, Lw5c;->a:J

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    iput-object v10, v2, Lfi6;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, v9, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {v1, p0, v11, v11, v0}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_9
    instance-of p1, p0, Lx5c;

    if-eqz p1, :cond_a

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v4}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f110bb6

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_1

    :cond_a
    instance-of p0, p0, Lt5c;

    if-eqz p0, :cond_c

    :cond_b
    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_c
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lm44;->f:Ljava/lang/Object;

    check-cast p0, Lf44;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p1

    iget v0, p0, Lf44;->a:I

    invoke-virtual {p1, v0}, Lume;->F(I)V

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p1

    iget-object v0, p0, Lf44;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lume;->D(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p1

    iget-boolean p0, p0, Lf44;->c:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_d

    new-instance p0, Leme;

    new-instance v5, Lome;

    invoke-direct {v5, v4}, Lome;-><init>(Loie;)V

    new-instance v6, Llme;

    new-instance v10, Ll44;

    invoke-direct {v10, v4, v0}, Ll44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    const/16 v11, 0xe

    const v7, 0x7f080707

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    invoke-direct {p0, v5, v6, v1}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    goto :goto_3

    :cond_d
    new-instance p0, Leme;

    new-instance v5, Lome;

    invoke-direct {v5, v4}, Lome;-><init>(Loie;)V

    invoke-direct {p0, v1, v5, v1}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    :goto_3
    invoke-virtual {p1, p0}, Lume;->C(Lhme;)V

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    iget-object p0, p0, Lz5c;->k:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_10

    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p1

    invoke-virtual {p1}, Lume;->j()Lsie;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-boolean v2, p1, Lsie;->l:Z

    :cond_e
    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p1

    invoke-virtual {p1}, Lume;->j()Lsie;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Lsie;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_10

    iput-boolean v0, p0, Lsie;->l:Z

    :cond_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
