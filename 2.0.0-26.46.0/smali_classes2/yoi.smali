.class public final synthetic Lyoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldpi;


# direct methods
.method public synthetic constructor <init>(Ldpi;B)V
    .locals 0

    iput-byte p2, p0, Lyoi;->a:B

    iput-object p1, p0, Lyoi;->b:Ldpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyoi;->a:B

    iget-object p0, p0, Lyoi;->b:Ldpi;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzoi;->d:Lzoi;

    invoke-virtual {p0, v0}, Ldpi;->a(Lzoi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lzoi;->c:Lzoi;

    invoke-virtual {p0, v0}, Ldpi;->a(Lzoi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lzoi;->b:Lzoi;

    invoke-virtual {p0, v0}, Ldpi;->a(Lzoi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lzoi;->a:Lzoi;

    invoke-virtual {p0, v0}, Ldpi;->a(Lzoi;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
