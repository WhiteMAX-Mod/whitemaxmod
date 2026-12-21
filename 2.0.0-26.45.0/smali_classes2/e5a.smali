.class public final synthetic Le5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg5a;


# direct methods
.method public synthetic constructor <init>(Lg5a;B)V
    .locals 0

    iput-byte p2, p0, Le5a;->a:B

    iput-object p1, p0, Le5a;->b:Lg5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Le5a;->a:B

    iget-object p0, p0, Le5a;->b:Lg5a;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lg5a;->l:Lahj;

    sget-object p1, Ljz5;->a:Ljz5;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lg5a;->l:Lahj;

    sget-object p1, Lhz5;->a:Lhz5;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lg5a;->l:Lahj;

    sget-object p1, Lgz5;->a:Lgz5;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
