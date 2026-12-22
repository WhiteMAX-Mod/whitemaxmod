.class public final synthetic Lqoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lsoe;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsoe;B)V
    .locals 0

    iput-byte p3, p0, Lqoe;->a:B

    iput-object p1, p0, Lqoe;->b:Landroid/content/Context;

    iput-object p2, p0, Lqoe;->c:Lsoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqoe;->a:B

    iget-object v1, p0, Lqoe;->c:Lsoe;

    iget-object p0, p0, Lqoe;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lohe;

    invoke-direct {v0, p0}, Lohe;-><init>(Landroid/content/Context;)V

    sget-object p0, Lihe;->a:Lihe;

    invoke-virtual {v0, p0}, Lohe;->k(Lihe;)V

    sget-object p0, Lmcm;->l:Ltpl;

    invoke-virtual {v0, p0}, Lohe;->q(Ltpl;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    invoke-static {p0, v1}, Lsoe;->r(Landroid/content/Context;Lsoe;)Lqce;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
