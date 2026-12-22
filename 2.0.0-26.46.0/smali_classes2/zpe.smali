.class public final synthetic Lzpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbqe;


# direct methods
.method public synthetic constructor <init>(Lbqe;B)V
    .locals 0

    iput-byte p2, p0, Lzpe;->a:B

    iput-object p1, p0, Lzpe;->b:Lbqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzpe;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lzpe;->b:Lbqe;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbqe;->i:Lul;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Lyj9;

    iget-object p0, p0, Lyj9;->p:La8i;

    invoke-virtual {p0}, La8i;->stop()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
