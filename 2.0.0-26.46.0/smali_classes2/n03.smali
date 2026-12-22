.class public final synthetic Ln03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln13;


# direct methods
.method public synthetic constructor <init>(Ln13;B)V
    .locals 0

    iput-byte p2, p0, Ln03;->a:B

    iput-object p1, p0, Ln03;->b:Ln13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ln03;->a:B

    iget-object p0, p0, Ln03;->b:Ln13;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx03;

    invoke-direct {v0, p0}, Lx03;-><init>(Ln13;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwj0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lu9;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Lwj0;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ln13;->G:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luld;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ln13;->E:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ln13;->e:Lct1;

    invoke-virtual {p0}, Lct1;->c()Lvi0;

    move-result-object p0

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
