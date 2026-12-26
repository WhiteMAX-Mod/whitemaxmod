.class public final synthetic Lmv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv2;


# direct methods
.method public synthetic constructor <init>(Lsv2;B)V
    .locals 0

    iput-byte p2, p0, Lmv2;->a:B

    iput-object p1, p0, Lmv2;->b:Lsv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lmv2;->a:B

    iget-object p0, p0, Lmv2;->b:Lsv2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lsv2;->D1:Lqv2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqv2;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lsv2;->D1:Lqv2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsv2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p1, p0}, Lqv2;->f(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
