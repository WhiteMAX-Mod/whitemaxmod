.class public final synthetic Lq96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/additionallinks/list/CreateLinkBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/additionallinks/list/CreateLinkBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lq96;->a:B

    iput-object p1, p0, Lq96;->b:Lone/me/additionallinks/list/CreateLinkBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte p1, p0, Lq96;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lq96;->b:Lone/me/additionallinks/list/CreateLinkBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/additionallinks/list/CreateLinkBottomSheet;->p:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lone/me/additionallinks/list/CreateLinkBottomSheet;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ltf;

    iget-object p1, p0, Lone/me/additionallinks/list/CreateLinkBottomSheet;->n:Lpkh;

    sget-object v1, Lone/me/additionallinks/list/CreateLinkBottomSheet;->p:[Lpwa;

    const/4 v7, 0x0

    aget-object v1, v1, v7

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvqe;

    invoke-virtual {p1}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Ltf;->k:Lty3;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object p1, v4, Ltf;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Early return in onConfirmDeleteLinkClick cuz of linksChatId is null"

    invoke-virtual {v1, v2, p1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lngn;->b:Lr16;

    new-instance v1, Lycn;

    const/4 v2, 0x3

    invoke-direct/range {v1 .. v6}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v7, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
