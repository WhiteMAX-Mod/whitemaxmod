.class public final synthetic Lkhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lphi;


# direct methods
.method public synthetic constructor <init>(Lphi;B)V
    .locals 0

    iput-byte p2, p0, Lkhi;->a:B

    iput-object p1, p0, Lkhi;->b:Lphi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkhi;->a:B

    iget-object p0, p0, Lkhi;->b:Lphi;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llhi;->c:Llhi;

    invoke-virtual {p0, v0}, Lphi;->a(Llhi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Llhi;->b:Llhi;

    invoke-virtual {p0, v0}, Lphi;->a(Llhi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Llhi;->a:Llhi;

    invoke-virtual {p0, v0}, Lphi;->a(Llhi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
