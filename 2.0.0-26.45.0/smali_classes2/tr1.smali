.class public final synthetic Ltr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr1;


# direct methods
.method public synthetic constructor <init>(Lyr1;B)V
    .locals 0

    iput-byte p2, p0, Ltr1;->a:B

    iput-object p1, p0, Ltr1;->b:Lyr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltr1;->a:B

    iget-object p0, p0, Ltr1;->b:Lyr1;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0900ce

    invoke-static {p0, v0}, Lv6n;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0

    :pswitch_0
    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lyr1;->J:Lgol;

    iget-object p0, p0, Lyr1;->E:Ltw6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object p0

    invoke-virtual {p0}, Lys1;->f1()Lfy2;

    move-result-object p0

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x3bf

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
