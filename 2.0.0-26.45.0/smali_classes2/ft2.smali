.class public final synthetic Lft2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llt2;


# direct methods
.method public synthetic constructor <init>(Llt2;B)V
    .locals 0

    iput-byte p2, p0, Lft2;->a:B

    iput-object p1, p0, Lft2;->b:Llt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lft2;->a:B

    iget-object p0, p0, Lft2;->b:Llt2;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llt2;->k1:Lht2;

    if-eqz p1, :cond_0

    iget-object p0, p0, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p1, p0}, Lht2;->x(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Llt2;->k1:Lht2;

    if-eqz p1, :cond_1

    iget-object p0, p0, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p1, p0}, Lht2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Llt2;->k1:Lht2;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lht2;->z()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Llt2;->k1:Lht2;

    if-eqz p1, :cond_3

    iget-object p0, p0, Llt2;->p1:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {p1, p0}, Lht2;->t(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
