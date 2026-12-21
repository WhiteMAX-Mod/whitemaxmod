.class public final Ljcn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lkcn;


# direct methods
.method public synthetic constructor <init>(ILhy5;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Ljcn;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lkcn;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljcn;->e:B

    iput-object p1, p0, Ljcn;->f:Lkcn;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljcn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Ljcn;

    iget-object p0, p0, Ljcn;->f:Lkcn;

    invoke-direct {p1, p0, p3}, Ljcn;-><init>(Lkcn;Lhy5;)V

    invoke-virtual {p1, v1}, Ljcn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lkcn;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ljcn;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Ljcn;-><init>(ILhy5;)V

    iput-object p1, p0, Ljcn;->f:Lkcn;

    invoke-virtual {p0, v1}, Ljcn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljcn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljcn;->f:Lkcn;

    iget-object p1, p0, Lkcn;->c:Lojh;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lojh;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p1

    iget-object p1, p1, Ldjh;->t:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxih;

    :cond_0
    instance-of p1, v2, Ltih;

    invoke-virtual {p0, p1}, Lkcn;->c(Z)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ljcn;->f:Lkcn;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkcn;->c:Lojh;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lojh;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {p1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object p1

    iget-object p1, p1, Ldjh;->t:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lxih;

    :cond_1
    instance-of p1, v2, Ltih;

    invoke-virtual {p0, p1}, Lkcn;->b(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
