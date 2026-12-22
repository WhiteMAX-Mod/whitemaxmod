.class public final Luz8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Luz8;->e:B

    iput-object p1, p0, Luz8;->f:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luz8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luz8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luz8;

    invoke-virtual {p0, v1}, Luz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luz8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luz8;

    invoke-virtual {p0, v1}, Luz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Luz8;->e:B

    iget-object p0, p0, Luz8;->f:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luz8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Luz8;-><init>(Landroid/view/ViewGroup;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luz8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Luz8;-><init>(Landroid/view/ViewGroup;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luz8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Luz8;->f:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/sharedata/ShareDataPickerScreen;->E:Ljha;

    invoke-static {p0, p1, v2}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/chats/forward/ForwardPickerScreen;->B:Ljha;

    invoke-static {p0, p1, v2}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
