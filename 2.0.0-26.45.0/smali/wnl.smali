.class public final synthetic Lwnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhme;


# direct methods
.method public synthetic constructor <init>(Lhme;B)V
    .locals 0

    iput-byte p2, p0, Lwnl;->a:B

    iput-object p1, p0, Lwnl;->b:Lhme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lwnl;->a:B

    iget-object p0, p0, Lwnl;->b:Lhme;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbme;

    iget-object p0, p0, Lbme;->a:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lime;

    iget-object p0, p0, Lime;->c:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lgme;

    invoke-virtual {p0}, Lgme;->a()Lg09;

    move-result-object p0

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lgme;

    invoke-virtual {p0}, Lgme;->a()Lg09;

    move-result-object p0

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
