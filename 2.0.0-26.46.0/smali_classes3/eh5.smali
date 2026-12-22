.class public final Leh5;
.super Ld26;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Leh5;->a:B

    iput-object p1, p0, Leh5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-byte v0, p0, Leh5;->a:B

    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lcom/bluelinelabs/conductor/j;

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;

    iget-boolean p1, p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-virtual {p1}, Lem6;->g()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->a:Z

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lq16;

    invoke-virtual {p0}, Lq16;->dismiss()V

    return-void

    :pswitch_3
    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    sget-object p1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-byte p1, p0, Leh5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    iget-boolean p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lwt8;

    move-result-object p1

    iget-object v0, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->d:Lfq4;

    invoke-virtual {p1, v0}, Lzsh;->F(Lbth;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->c:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Leh5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/core/widget/SectionRecyclerWidget;

    iget-boolean p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lwt8;

    move-result-object p1

    iget-object p2, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->d:Lfq4;

    invoke-virtual {p1, p2}, Lzsh;->D(Lbth;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->c:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Leh5;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Leh5;->b:Ljava/lang/Object;

    check-cast p0, Lq16;

    invoke-virtual {p0}, Lq16;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
