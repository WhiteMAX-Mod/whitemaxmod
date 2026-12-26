.class public final synthetic Lowl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxse;


# direct methods
.method public synthetic constructor <init>(Lxse;B)V
    .locals 0

    iput-byte p2, p0, Lowl;->a:B

    iput-object p1, p0, Lowl;->b:Lxse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lowl;->a:B

    iget-object p0, p0, Lowl;->b:Lxse;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrse;

    iget-object p0, p0, Lrse;->a:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lyse;

    iget-object p0, p0, Lyse;->c:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lwse;

    invoke-virtual {p0}, Lwse;->a()Lv59;

    move-result-object p0

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lwse;

    invoke-virtual {p0}, Lwse;->a()Lv59;

    move-result-object p0

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
