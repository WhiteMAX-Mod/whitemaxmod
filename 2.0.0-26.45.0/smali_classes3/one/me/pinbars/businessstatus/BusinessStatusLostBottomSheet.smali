.class public final Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;
.super Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;",
        "Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "pinbars"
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

.field public final E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

.field public final F:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    const p1, 0x7f110a32

    iput p1, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->C:I

    const p1, 0x7f110a31

    iput p1, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->D:I

    new-instance p1, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    const v0, 0x7f0808ad

    invoke-direct {p1, v0}, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;-><init>(I)V

    iput-object p1, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    const p1, 0x7f110a30

    iput p1, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->F:I

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 29
    iget p1, p1, Lw3b;->a:I

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 31
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final W1()Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon;
    .locals 0

    iget-object p0, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->E:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$Drawable;

    return-object p0
.end method

.method public final X1()I
    .locals 0

    iget p0, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->F:I

    return p0
.end method

.method public final Z1()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->D:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c2()I
    .locals 0

    iget p0, p0, Lone/me/pinbars/businessstatus/BusinessStatusLostBottomSheet;->C:I

    return p0
.end method

.method public final f2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method
