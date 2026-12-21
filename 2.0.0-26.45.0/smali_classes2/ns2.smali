.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lts2;


# direct methods
.method public synthetic constructor <init>(Lts2;B)V
    .locals 0

    iput-byte p2, p0, Lns2;->a:B

    iput-object p1, p0, Lns2;->b:Lts2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lns2;->a:B

    iget-object p0, p0, Lns2;->b:Lts2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lts2;->D1:Lrs2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrs2;->h()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lts2;->D1:Lrs2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lts2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p1, p0}, Lrs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
