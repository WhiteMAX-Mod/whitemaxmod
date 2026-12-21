.class public final synthetic Lzzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/twofa/creation/TwoFACreationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lzzl;->a:B

    iput-object p1, p0, Lzzl;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lzzl;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-object p0, p0, Lzzl;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->a:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x338

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0m;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object v3

    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lwda;

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lb0m;

    iget-object v1, p0, Lb0m;->e:Lch6;

    sget-object v5, Lb0m;->j:[Ljqa;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    invoke-virtual {v1, p0, v6}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v6, p0, Lb0m;->i:Lch6;

    const/4 v7, 0x4

    aget-object v5, v5, v7

    invoke-virtual {v6, p0, v5}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    new-instance v1, Lo0m;

    iget-object v7, v0, Lp0m;->a:Lvsa;

    iget-object v8, v0, Lp0m;->b:Lvsa;

    iget-object v9, v0, Lp0m;->c:Lvsa;

    iget-object v10, v0, Lp0m;->d:Lvsa;

    iget-object v11, v0, Lp0m;->e:Lvsa;

    invoke-direct/range {v1 .. v11}, Lo0m;-><init>(Ld0m;Lc0m;Lwda;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    new-instance v0, Lxda;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxda;-><init>(Lcom/bluelinelabs/conductor/j;Lw3b;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_b

    if-eq p0, v2, :cond_b

    if-eq p0, v3, :cond_b

    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_0
    sget-object v4, Ltfi;->A2:Ltfi;

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_b

    if-eq p0, v2, :cond_4

    if-ne p0, v3, :cond_3

    sget-object v4, Ltfi;->z2:Ltfi;

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_4
    sget-object v4, Ltfi;->y2:Ltfi;

    goto :goto_0

    :cond_5
    sget-object v4, Ltfi;->w2:Ltfi;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v1, :cond_9

    if-eq p0, v2, :cond_8

    if-ne p0, v3, :cond_7

    sget-object v4, Ltfi;->G2:Ltfi;

    goto :goto_0

    :cond_7
    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_8
    sget-object v4, Ltfi;->F2:Ltfi;

    goto :goto_0

    :cond_9
    sget-object v4, Ltfi;->E2:Ltfi;

    goto :goto_0

    :cond_a
    sget-object v4, Ltfi;->D2:Ltfi;

    :cond_b
    :goto_0
    return-object v4

    :pswitch_2
    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lb0m;

    iget-object v0, p0, Lb0m;->f:Lch6;

    sget-object v2, Lb0m;->j:[Ljqa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwda;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lb0m;

    iget-object v0, p0, Lb0m;->g:Lch6;

    sget-object v1, Lb0m;->j:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0m;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lb0m;

    iget-object v0, p0, Lb0m;->h:Lch6;

    sget-object v1, Lb0m;->j:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0m;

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
