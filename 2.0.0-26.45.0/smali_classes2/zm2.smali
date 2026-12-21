.class public final synthetic Lzm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcn2;


# direct methods
.method public synthetic constructor <init>(Lcn2;B)V
    .locals 0

    iput-byte p2, p0, Lzm2;->a:B

    iput-object p1, p0, Lzm2;->b:Lcn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lzm2;->a:B

    iget-object p0, p0, Lzm2;->b:Lcn2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcn2;->p:Lbn2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbn2;->A()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcn2;->p:Lbn2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbn2;->d()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
