.class public final synthetic La0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/twofa/creation/TwoFACreationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V
    .locals 0

    iput-byte p2, p0, La0m;->a:B

    iput-object p1, p0, La0m;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-byte p1, p0, La0m;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object p0, p0, La0m;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->C1()Lc3m;

    move-result-object p0

    invoke-virtual {p0}, Lc3m;->f()Llye;

    move-result-object p0

    sget-object v2, Lo0m;->G:[Ljqa;

    iget-object v3, p1, Lh7n;->b:Lcy5;

    iget-object v4, p0, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v5, p1, Lo0m;->d:Lc0m;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 p0, 0x1

    if-eq v5, p0, :cond_2

    const/4 p0, 0x3

    if-eq v5, v1, :cond_0

    if-eq v5, p0, :cond_6

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lo0m;->g1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Li0m;

    invoke-direct {v6, p1, v4, v0}, Li0m;-><init>(Lo0m;Ljava/lang/CharSequence;Lhy5;)V

    invoke-static {v3, v5, v1, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p1, Lo0m;->B:Lcqh;

    aget-object p0, v2, p0

    invoke-virtual {v1, p1, p0, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p1, Lo0m;->c:Ld0m;

    sget-object v2, Ld0m;->a:Ld0m;

    if-ne p0, v2, :cond_6

    const p0, 0x7f1108ee

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v2, 0x7f1108eb

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f1108ec

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v8, 0x3

    const/4 v9, 0x3

    const v4, 0x7f09079b

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1108ed

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v6, 0x20

    const v7, 0x7f09079c

    invoke-direct {v4, v7, v5, v1, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lo0m;->u:Lwt7;

    new-instance v3, La1m;

    invoke-direct {v3, p0, v2, v1, v0}, La1m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ltfi;)V

    invoke-virtual {p1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lo0m;->g1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v5, Lj0m;

    invoke-direct {v5, p1, v4, v0}, Lj0m;-><init>(Lo0m;Ljava/lang/CharSequence;Lhy5;)V

    invoke-static {v3, p0, v1, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object v0, p1, Lo0m;->A:Lcqh;

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_1
    invoke-virtual {p1}, Lo0m;->g1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lk0m;

    invoke-direct {v6, v4, p1, p0, v0}, Lk0m;-><init>(Ljava/lang/CharSequence;Lo0m;Ljava/lang/CharSequence;Lhy5;)V

    invoke-static {v3, v5, v1, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object v0, p1, Lo0m;->y:Lcqh;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p0

    invoke-virtual {p0}, Lo0m;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Ll0m;

    invoke-direct {v2, p0, v0}, Ll0m;-><init>(Lo0m;Lhy5;)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p1, v1, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lo0m;->C:Lcqh;

    sget-object v1, Lo0m;->G:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
