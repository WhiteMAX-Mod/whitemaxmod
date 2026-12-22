.class public final Lz74;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/profile/screens/members/ChatMembersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/members/ChatMembersScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lz74;->e:B

    iput-object p1, p0, Lz74;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/profile/screens/members/ChatMembersScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz74;->e:B

    iput-object p2, p0, Lz74;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz74;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz74;

    invoke-virtual {p0, v1}, Lz74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lgcc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz74;

    invoke-virtual {p0, v1}, Lz74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ls74;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lz74;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lz74;

    invoke-virtual {p0, v1}, Lz74;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lz74;->e:B

    iget-object p0, p0, Lz74;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz74;

    invoke-direct {v0, p1, p0}, Lz74;-><init>(Lw16;Lone/me/profile/screens/members/ChatMembersScreen;)V

    iput-object p2, v0, Lz74;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz74;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lw16;B)V

    iput-object p2, v0, Lz74;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lz74;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lw16;B)V

    iput-object p2, v0, Lz74;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lz74;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lz74;->g:Lone/me/profile/screens/members/ChatMembersScreen;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz74;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lgte;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/16 v7, 0x2775

    const v8, 0x7f110528

    const v9, 0x7f08070d

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ltc2;

    const/16 p1, 0x12

    invoke-direct {v7, v3, p1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lem;

    const/4 p1, 0x3

    invoke-direct {v8, p0, v3, p1}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Li0j;->a(Lkte;Ljava/lang/String;Ljava/util/List;Lt59;Lv59;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->A()V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    iget-wide v4, v3, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object p0, p0, Lz74;->f:Ljava/lang/Object;

    check-cast p0, Lgcc;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    instance-of p1, p0, Lccc;

    const/16 v0, 0xe

    const/4 v10, 0x0

    const-string v6, "contact"

    const-string v7, "type"

    const-string v8, "id"

    const-string v9, ":profile"

    if-eqz p1, :cond_2

    check-cast p0, Lccc;

    iget-wide p0, p0, Lccc;->a:J

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    iput-object v9, v3, Lbm6;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v8, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {v1, p0, v10, v10, v0}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_1

    :cond_2
    instance-of p1, p0, Lacc;

    if-eqz p1, :cond_5

    check-cast p0, Lacc;

    iget p1, p0, Lacc;->a:I

    iget-wide v8, p0, Lacc;->b:J

    sget-object p0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    const p0, 0x7f090a02

    if-ne p1, p0, :cond_3

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lhcc;->h:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v10, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const p0, 0x7f090a01

    if-eq p1, p0, :cond_4

    const p0, 0x7f090a00

    if-ne p1, p0, :cond_b

    :cond_4
    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object v7

    iget-object p0, v7, Ls84;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v6, Lh52;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p1, 0x2

    invoke-static {v7, p0, v6, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto/16 :goto_1

    :cond_5
    instance-of p1, p0, Ldcc;

    if-eqz p1, :cond_8

    check-cast p0, Ldcc;

    iget p0, p0, Ldcc;->a:I

    const p1, 0x7f090a05

    const/4 v0, 0x6

    const-string v1, ":profile/add-members?chat_id="

    if-ne p0, p1, :cond_6

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, "&is_chat=true"

    invoke-static {v4, v5, v1, p1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v10, v10, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_1

    :cond_6
    const p1, 0x7f090a04

    if-ne p0, p1, :cond_7

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, "&is_chat=false"

    invoke-static {v4, v5, v1, p1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v10, v10, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_7
    const p1, 0x7f090a0e

    if-ne p0, p1, :cond_b

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":profile/invite?id="

    invoke-static {v4, v5, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v10, v10, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_8
    instance-of p1, p0, Lecc;

    if-eqz p1, :cond_9

    check-cast p0, Lecc;

    iget-wide p0, p0, Lecc;->a:J

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    iput-object v9, v3, Lbm6;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v8, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {v1, p0, v10, v10, v0}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_9
    instance-of p1, p0, Lfcc;

    if-eqz p1, :cond_a

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v3}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f110bdc

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_1

    :cond_a
    instance-of p0, p0, Lbcc;

    if-eqz p0, :cond_c

    :cond_b
    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_c
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lz74;->f:Ljava/lang/Object;

    check-cast p0, Ls74;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p1

    iget v0, p0, Ls74;->a:I

    invoke-virtual {p1, v0}, Lkte;->F(I)V

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p1

    iget-object v0, p0, Ls74;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p1

    iget-boolean p0, p0, Ls74;->c:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_d

    new-instance p0, Luse;

    new-instance v5, Lete;

    invoke-direct {v5, v3}, Lete;-><init>(Lzoe;)V

    new-instance v6, Lbte;

    new-instance v10, Ly74;

    invoke-direct {v10, v3, v0}, Ly74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    const/16 v11, 0xe

    const v7, 0x7f08071d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {p0, v5, v6, v1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    goto :goto_3

    :cond_d
    new-instance p0, Luse;

    new-instance v5, Lete;

    invoke-direct {v5, v3}, Lete;-><init>(Lzoe;)V

    invoke-direct {p0, v1, v5, v1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    :goto_3
    invoke-virtual {p1, p0}, Lkte;->C(Lxse;)V

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    iget-object p0, p0, Lhcc;->k:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_10

    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Lkte;->j()Ldpe;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-boolean v4, p1, Ldpe;->l:Z

    :cond_e
    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Lkte;->j()Ldpe;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Ldpe;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    if-eqz p0, :cond_10

    iput-boolean v0, p0, Ldpe;->l:Z

    :cond_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
