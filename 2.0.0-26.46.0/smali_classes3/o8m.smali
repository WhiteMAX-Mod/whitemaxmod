.class public final synthetic Lo8m;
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

    iput-byte p2, p0, Lo8m;->a:B

    iput-object p1, p0, Lo8m;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-byte p1, p0, Lo8m;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object p0, p0, Lo8m;->b:Lone/me/settings/twofa/creation/TwoFACreationScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->C1()Ltbm;

    move-result-object p0

    invoke-virtual {p0}, Ltbm;->f()Lb5f;

    move-result-object p0

    sget-object v2, Lc9m;->G:[Lpwa;

    iget-object v3, p1, Lngn;->b:Lr16;

    iget-object v4, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v5, p1, Lc9m;->d:Lq8m;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 p0, 0x1

    if-eq v5, p0, :cond_2

    const/4 p0, 0x3

    if-eq v5, v1, :cond_0

    if-eq v5, p0, :cond_6

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_2

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lc9m;->g1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Lw8m;

    invoke-direct {v6, p1, v4, v0}, Lw8m;-><init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V

    invoke-static {v3, v5, v1, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p1, Lc9m;->B:Leoo;

    aget-object p0, v2, p0

    invoke-virtual {v1, p1, p0, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p1, Lc9m;->c:Lr8m;

    sget-object v2, Lr8m;->a:Lr8m;

    if-ne p0, v2, :cond_6

    const p0, 0x7f110910

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v2, 0x7f11090d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f11090e

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v8, 0x3

    const/4 v9, 0x3

    const v4, 0x7f0907a2

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f11090f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v6, 0x20

    const v7, 0x7f0907a3

    invoke-direct {v4, v7, v5, v1, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lc9m;->u:Lly7;

    new-instance v3, Lo9m;

    invoke-direct {v3, p0, v2, v1, v0}, Lo9m;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Ljni;)V

    invoke-virtual {p1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lc9m;->g1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v5, Lx8m;

    invoke-direct {v5, p1, v4, v0}, Lx8m;-><init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V

    invoke-static {v3, p0, v1, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object v0, p1, Lc9m;->A:Leoo;

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_1
    invoke-virtual {p1}, Lc9m;->g1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v6, Ly8m;

    invoke-direct {v6, v4, p1, p0, v0}, Ly8m;-><init>(Ljava/lang/CharSequence;Lc9m;Ljava/lang/CharSequence;Lw16;)V

    invoke-static {v3, v5, v1, v6}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object v0, p1, Lc9m;->y:Leoo;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-virtual {v0, p1, v1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p0

    invoke-virtual {p0}, Lc9m;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lz8m;

    invoke-direct {v2, p0, v0}, Lz8m;-><init>(Lc9m;Lw16;)V

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lc9m;->C:Leoo;

    sget-object v1, Lc9m;->G:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
