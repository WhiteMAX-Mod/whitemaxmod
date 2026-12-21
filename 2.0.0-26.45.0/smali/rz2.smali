.class public final Lrz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;


# instance fields
.field public final synthetic a:B

.field public final b:Lzva;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrz2;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lrz2;->b:Lzva;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/Widget;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lrz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lrz2;->b:Lzva;

    new-instance v0, Lcz5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcz5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    return-void
.end method


# virtual methods
.method public final f()Lzva;
    .locals 1

    iget-byte v0, p0, Lrz2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrz2;->b:Lzva;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrz2;->b:Lzva;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
