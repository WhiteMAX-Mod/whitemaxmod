.class public final Lg2g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/finishbottomsheet/PollFinishBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/finishbottomsheet/PollFinishBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lg2g;->e:B

    iput-object p2, p0, Lg2g;->g:Lone/me/finishbottomsheet/PollFinishBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg2g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg2g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg2g;

    invoke-virtual {p0, v1}, Lg2g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg2g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg2g;

    invoke-virtual {p0, v1}, Lg2g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lg2g;->e:B

    iget-object p0, p0, Lg2g;->g:Lone/me/finishbottomsheet/PollFinishBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg2g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lg2g;-><init>(Lhy5;Lone/me/finishbottomsheet/PollFinishBottomSheet;B)V

    iput-object p2, v0, Lg2g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg2g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lg2g;-><init>(Lhy5;Lone/me/finishbottomsheet/PollFinishBottomSheet;B)V

    iput-object p2, v0, Lg2g;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lg2g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    iget-object v3, p0, Lg2g;->g:Lone/me/finishbottomsheet/PollFinishBottomSheet;

    iget-object p0, p0, Lg2g;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Loz4;->b:Loz4;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v3, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Ljqa;

    iget-object p1, v3, Lone/me/finishbottomsheet/PollFinishBottomSheet;->C:Lidh;

    sget-object v0, Lone/me/finishbottomsheet/PollFinishBottomSheet;->D:[Ljqa;

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-interface {p1, v3, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    invoke-virtual {p1, p0}, Ld8e;->p(Z)V

    xor-int/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
