.class public final Lrln;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lsln;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lrln;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsln;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrln;->e:B

    iput-object p1, p0, Lrln;->f:Lsln;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrln;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lrln;

    iget-object p0, p0, Lrln;->f:Lsln;

    invoke-direct {p1, p0, p3}, Lrln;-><init>(Lsln;Lw16;)V

    invoke-virtual {p1, v1}, Lrln;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lsln;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lrln;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lrln;-><init>(ILw16;)V

    iput-object p1, p0, Lrln;->f:Lsln;

    invoke-virtual {p0, v1}, Lrln;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrln;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lrln;->f:Lsln;

    iget-object p1, p0, Lsln;->c:Li7g;

    if-eqz p1, :cond_0

    iget-object p1, p1, Li7g;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object p1

    iget-object p1, p1, Ljqh;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldqh;

    :cond_0
    instance-of p1, v2, Lzph;

    invoke-virtual {p0, p1}, Lsln;->c(Z)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lrln;->f:Lsln;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsln;->c:Li7g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Li7g;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object p1

    iget-object p1, p1, Ljqh;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ldqh;

    :cond_1
    instance-of p1, v2, Lzph;

    invoke-virtual {p0, p1}, Lsln;->b(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
