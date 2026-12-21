.class public final Llbk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Llbk;->e:B

    iput-object p2, p0, Llbk;->g:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llbk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llbk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llbk;

    invoke-virtual {p0, v1}, Llbk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llbk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llbk;

    invoke-virtual {p0, v1}, Llbk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Llbk;->e:B

    iget-object p0, p0, Llbk;->g:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llbk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Llbk;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    iput-object p2, v0, Llbk;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llbk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llbk;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    iput-object p2, v0, Llbk;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llbk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    iget-object v3, p0, Llbk;->g:Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    iget-object p0, p0, Llbk;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Llye;

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    sget-object v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    iget-object v0, v3, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->z:Lidh;

    sget-object v4, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    aget-object v5, v4, v2

    invoke-interface {v0, v3, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v3, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->z:Lidh;

    aget-object v0, v4, v2

    invoke-interface {p0, v3, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Lai2;->I:Lai2;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
