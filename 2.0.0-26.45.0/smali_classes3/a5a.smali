.class public final La5a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroid/widget/TextView;

.field public synthetic g:Lmle;

.field public final synthetic h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, La5a;->e:B

    iput-object p1, p0, La5a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La5a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, La5a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La5a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, La5a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;Lhy5;B)V

    iput-object p1, v0, La5a;->f:Landroid/widget/TextView;

    iput-object p2, v0, La5a;->g:Lmle;

    invoke-virtual {v0, v1}, La5a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, La5a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, La5a;-><init>(Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;Lhy5;B)V

    iput-object p1, v0, La5a;->f:Landroid/widget/TextView;

    iput-object p2, v0, La5a;->g:Lmle;

    invoke-virtual {v0, v1}, La5a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La5a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, La5a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La5a;->f:Landroid/widget/TextView;

    iget-object p0, p0, La5a;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->B:I

    invoke-virtual {v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, La5a;->f:Landroid/widget/TextView;

    iget-object p0, p0, La5a;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lone/me/sdk/bottomsheet/info/InfoBottomSheetWidget;->B:I

    invoke-virtual {v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p0, p1

    :cond_1
    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
