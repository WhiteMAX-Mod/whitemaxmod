.class public final synthetic Lj15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Lj15;->a:B

    iput-object p1, p0, Lj15;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj15;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Lj15;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_2
    new-instance v0, Lntf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lntf;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll7p;->b(Landroid/content/Context;)Luf0;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lntf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lntf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lntf;->a()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
