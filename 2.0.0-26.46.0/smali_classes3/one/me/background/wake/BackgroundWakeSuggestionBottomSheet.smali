.class public final Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;
.super Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;",
        "Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "background-wake"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final C:I

.field public final D:I

.field public final E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

.field public final F:I


# direct methods
.method public constructor <init>(Laab;)V
    .locals 2

    .line 48
    iget p1, p1, Laab;->a:I

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 50
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    const p1, 0x7f1105fb

    iput p1, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->C:I

    const p1, 0x7f1105fa

    iput p1, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->D:I

    new-instance v0, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    const-string p1, "signal_bar_3"

    const-string v1, "warning"

    const-string v2, "signal_bar_1"

    const-string v3, "signal_bar_2"

    filled-new-array {v2, v3, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    const v1, 0x7f0805cd

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    iput-object v0, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    const p1, 0x7f1105f9

    iput p1, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->F:I

    return-void
.end method


# virtual methods
.method public final W1()Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon;
    .locals 0

    iget-object p0, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    return-object p0
.end method

.method public final X1()I
    .locals 0

    iget p0, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->F:I

    return p0
.end method

.method public final Z1()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->D:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c2()I
    .locals 0

    iget p0, p0, Lone/me/background/wake/BackgroundWakeSuggestionBottomSheet;->C:I

    return p0
.end method

.method public final f2()V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lc8l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc8l;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn4;

    iget-object v3, v0, Lzn4;->c:Loz0;

    invoke-virtual {v3, v1}, Loz0;->j(Z)V

    iget-object v3, v0, Lngn;->b:Lr16;

    new-instance v4, Lwn2;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lwn2;-><init>(Lngn;ZLw16;B)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method
