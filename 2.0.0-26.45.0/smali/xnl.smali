.class public final synthetic Lxnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llme;


# direct methods
.method public synthetic constructor <init>(Llme;B)V
    .locals 0

    iput-byte p2, p0, Lxnl;->a:B

    iput-object p1, p0, Lxnl;->b:Llme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lxnl;->a:B

    iget-object p0, p0, Lxnl;->b:Llme;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llme;->e:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Llme;->e:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
