.class public final Lone/me/stickerssettings/stickersscreen/StickersScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0008B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B-\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/stickerssettings/stickersscreen/StickersScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lbgk;",
        "mode",
        "",
        "setId",
        "",
        "fromSettings",
        "Laab;",
        "localAccountId",
        "(Lbgk;JZLaab;)V",
        "stickers-settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final a:Lbgk;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lbhk;

.field public final e:Lbza;

.field public final f:Lpkh;

.field public final g:Lpkh;

.field public final h:Ln91;

.field public final i:Lpkh;

.field public final j:Lbza;

.field public final k:Lckb;

.field public final l:Lofj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    const-string v2, "stickersSetId"

    const-string v3, "getStickersSetId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "fromSettings"

    const-string v5, "getFromSettings()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "recycler"

    const-string v7, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "button"

    const-string v8, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-string v0, "mode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_3

    sget-object v2, Lbgk;->e:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbgk;

    iget-object v4, v4, Lbgk;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    check-cast v3, Lbgk;

    iput-object v3, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->a:Lbgk;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "set_id"

    invoke-direct {v1, v2, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->b:Lw40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "from_settings"

    invoke-direct {v1, v2, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->c:Lw40;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {p1, v1}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->d:Lbhk;

    new-instance v1, Lagk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lagk;-><init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    new-instance v2, Lc5i;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v1, Llik;

    invoke-virtual {p0, v1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->e:Lbza;

    const v1, 0x7f0907fe

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->f:Lpkh;

    const v1, 0x7f0907ef

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->g:Lpkh;

    new-instance v1, Lagk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lagk;-><init>(Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->h:Ln91;

    const v1, 0x7f0907ee

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->i:Lpkh;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x15f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->j:Lbza;

    new-instance v1, Lckb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lckb;

    new-instance v1, Lofj;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v2, Lu0i;

    invoke-direct {v2, p0}, Lu0i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2, v0}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ltdk;Lkag;)V

    iput-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->l:Lofj;

    return-void

    :cond_2
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lbgk;JZLaab;)V
    .locals 2

    .line 206
    iget p5, p5, Laab;->a:I

    .line 207
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    .line 208
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    iget-object p1, p1, Lbgk;->a:Ljava/lang/String;

    .line 210
    new-instance p5, Lb5f;

    const-string v1, "mode"

    invoke-direct {p5, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 212
    new-instance p2, Lb5f;

    const-string p3, "set_id"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 214
    new-instance p3, Lb5f;

    const-string p4, "from_settings"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    filled-new-array {v0, p5, p2, p3}, [Lb5f;

    move-result-object p1

    .line 216
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Lone/me/stickerssettings/stickersscreen/StickersScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbgk;JZLaab;ILvp6;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    move-wide v2, p2

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object v5, p5

    .line 218
    invoke-direct/range {v0 .. v5}, Lone/me/stickerssettings/stickersscreen/StickersScreen;-><init>(Lbgk;JZLaab;)V

    return-void
.end method


# virtual methods
.method public final A1()Lpee;
    .locals 2

    sget-object v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final B1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->g:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final C1()Lkte;
    .locals 2

    sget-object v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final D1()Llik;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llik;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p0

    iget-object p2, p0, Llik;->v:Lly7;

    const v0, 0x7f0907fb

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Llik;->f1()Laid;

    move-result-object p0

    iget-object p0, p0, Laid;->d:Llbk;

    new-instance p1, Lthd;

    invoke-direct {p1, v1}, Lthd;-><init>(I)V

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const v0, 0x7f0907fd

    const v3, 0x7f0907e9

    const/16 v4, 0x38

    const v5, 0x7f110981

    const/4 v6, 0x2

    const v7, 0x7f11096b

    const/4 v8, 0x1

    if-ne p1, v0, :cond_1

    new-instance p0, Lrgj;

    const p1, 0x7f11097f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f11097e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f0907ed

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v2, v5, v8, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v3, v5, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1, v0}, Lrgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0907fa

    if-ne p1, v0, :cond_2

    new-instance p0, Lrgj;

    const p1, 0x7f11097a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110979

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f0907ec

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v2, v5, v8, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v3, v5, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1, v0}, Lrgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f0907f2

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Llik;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbik;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lbik;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Llik;->f:Landroid/content/Context;

    invoke-static {p0, p1, v2, v1}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v2, Ltgj;

    const p0, 0x7f110969

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p1, 0x7f0805f3

    invoke-direct {v2, p1, p0}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :cond_4
    if-eqz v2, :cond_9

    invoke-virtual {p2, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-class p0, Llik;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in copyLinkSet cuz of link.isNullOrEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x7f0907f5

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Llik;->d1()V

    return-void

    :cond_7
    const v0, 0x7f0907f3

    if-ne p1, v0, :cond_8

    new-instance p0, Lrgj;

    const p1, 0x7f11096d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f11096c

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f11096a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v5, 0x7f0907ea

    invoke-direct {v1, v5, v2, v8, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v2, v3, v5, v6, v4}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1, v0}, Lrgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const p2, 0x7f0907f4

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Llik;->w:Lly7;

    iget-object p2, p0, Llik;->k:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltc8;

    check-cast p2, Lf4g;

    invoke-virtual {p2}, Lf4g;->g()J

    move-result-wide v0

    iget-wide v3, p0, Llik;->d:J

    const-string p0, ":webapp:root?bot_id="

    const-string p2, "&start_param="

    invoke-static {v0, v1, p0, p2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "&entry_point=url"

    invoke-static {v3, v4, p2, p0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_9
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object v1

    sget-object p0, Llik;->y:[Lpwa;

    iget-object p2, v1, Lngn;->b:Lr16;

    iget-object v0, v1, Llik;->m:Leoo;

    iget-object v2, v1, Llik;->g:Lwil;

    const v3, 0x7f0907ed

    const/4 v4, 0x0

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-ne p1, v3, :cond_0

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Lgeh;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v4, v3}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p1, v6, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    aget-object p0, p0, v5

    invoke-virtual {v0, v1, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v3, 0x7f0907ec

    if-ne p1, v3, :cond_1

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Ln5;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v4, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, p1, v6, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    aget-object p0, p0, v5

    invoke-virtual {v0, v1, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0907eb

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Llik;->f1()Laid;

    move-result-object p1

    iget-object p1, p1, Laid;->e:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthd;

    iget-object p1, p1, Lthd;->b:Ljava/util/Set;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Ldda;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, p1, v4, v3}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v0, v6, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, v1, Llik;->n:Leoo;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p2, v1, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Llik;->f1()Laid;

    move-result-object p0

    invoke-virtual {p0}, Laid;->a()V

    return-void

    :cond_2
    const v0, 0x7f0907ea

    if-ne p1, v0, :cond_3

    move-object p1, v2

    iget-wide v2, v1, Llik;->d:J

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lwug;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lwug;-><init>(Lngn;JLw16;B)V

    invoke-static {p2, p1, v6, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, v1, Llik;->o:Leoo;

    aget-object p0, p0, v6

    invoke-virtual {p2, v1, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->a(Lckb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->b(Lckb;)V

    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    sget-object p1, Lp26;->e:Lp26;

    iget-object v0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->j:Lbza;

    iget-object p0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lckb;

    if-eq p2, p1, :cond_1

    sget-object p1, Lp26;->c:Lp26;

    if-eq p2, p1, :cond_1

    sget-object p1, Lp26;->d:Lp26;

    if-ne p2, p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    invoke-virtual {p1, p0}, Ldkb;->a(Lckb;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    invoke-virtual {p1, p0}, Ldkb;->b(Lckb;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0907ef

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-direct {p2, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr p2, v3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1, p2, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->l:Lofj;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42a20000    # 81.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    sub-int/2addr p2, v5

    add-int/2addr v4, v6

    div-int/2addr p2, v4

    if-ge p2, v8, :cond_0

    move p2, v8

    :cond_0
    new-instance v4, Lej9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, p2}, Lej9;-><init>(I)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    new-instance v4, Lgr2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    invoke-direct {v4, p2, v5}, Lgr2;-><init>(II)V

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p2, Lzo3;

    const/4 v4, 0x5

    invoke-direct {p2, p0, v4}, Lzo3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lpee;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0907ee

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    const/4 v5, -0x2

    invoke-direct {p2, v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lnee;->g:Lnee;

    invoke-virtual {p1, p2}, Lpee;->q(Lnee;)V

    sget-object p2, Lmee;->o:Lmee;

    invoke-virtual {p1, p2}, Lpee;->i(Lmee;)V

    const p2, 0x7f110971

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpee;->r(Ljava/lang/CharSequence;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lkte;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0907fe

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v0, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Late;->b:Late;

    invoke-virtual {p1, p2}, Lkte;->y(Late;)V

    new-instance p2, Lqse;

    new-instance v0, Li9j;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Li9j;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-direct {p2, p0, v0}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p1, p2}, Lkte;->z(Lvse;)V

    new-instance p2, Lhqg;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, v8}, Lhqg;-><init>(ILw16;B)V

    invoke-static {p2, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lckb;

    invoke-virtual {v0}, Lckb;->b()V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lkte;

    move-result-object v0

    new-instance v1, Lc79;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p0, v2}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object v0

    iget-object v0, v0, Llik;->s:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpch;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, p1, v3}, Lpch;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance p1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p1

    iget-object p1, p1, Llik;->t:Lwkh;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lcgk;

    const/4 v1, 0x0

    invoke-direct {v0, v4, p0, v1}, Lcgk;-><init>(Lw16;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p1

    iget-object p1, p1, Llik;->u:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lcgk;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Lcgk;-><init>(Lw16;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p1

    iget-object p1, p1, Llik;->v:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lcgk;

    const/4 v1, 0x2

    invoke-direct {v0, v4, p0, v1}, Lcgk;-><init>(Lw16;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object p1

    iget-object p1, p1, Llik;->w:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lcgk;

    const/4 v1, 0x3

    invoke-direct {v0, v4, p0, v1}, Lcgk;-><init>(Lw16;Lone/me/stickerssettings/stickersscreen/StickersScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v6, Liid;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->D1()Llik;

    move-result-object v0

    invoke-virtual {v0}, Llik;->f1()Laid;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->C1()Lkte;

    move-result-object v1

    iget-object v2, p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;->l:Lofj;

    invoke-direct {v6, p1, v2, v0, v1}, Liid;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lofj;Laid;Lkte;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    iget-object p1, v0, Laid;->e:Lwkh;

    new-instance v4, Ld9;

    const/4 v10, 0x4

    const/16 v11, 0x1d

    const/4 v5, 0x2

    const-class v7, Liid;

    const-string v8, "handleNewSelectedMessages"

    const-string v9, "handleNewSelectedMessages(Lone/me/stickerssettings/stickersscreen/multiselection/MultiSelectionLogic$Data;)V"

    invoke-direct/range {v4 .. v11}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
