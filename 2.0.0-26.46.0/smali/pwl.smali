.class public final synthetic Lpwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbte;


# direct methods
.method public synthetic constructor <init>(Lbte;B)V
    .locals 0

    iput-byte p2, p0, Lpwl;->a:B

    iput-object p1, p0, Lpwl;->b:Lbte;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Lpwl;->a:B

    iget-object p0, p0, Lpwl;->b:Lbte;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbte;->e:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lbte;->e:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
