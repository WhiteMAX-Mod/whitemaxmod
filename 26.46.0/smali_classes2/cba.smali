.class public final synthetic Lcba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leba;


# direct methods
.method public synthetic constructor <init>(Leba;B)V
    .locals 0

    iput-byte p2, p0, Lcba;->a:B

    iput-object p1, p0, Lcba;->b:Leba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lcba;->a:B

    iget-object p0, p0, Lcba;->b:Leba;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Leba;->l:Lsoj;

    sget-object p1, La36;->a:La36;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Leba;->l:Lsoj;

    sget-object p1, Ly26;->a:Ly26;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Leba;->l:Lsoj;

    sget-object p1, Lx26;->a:Lx26;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
