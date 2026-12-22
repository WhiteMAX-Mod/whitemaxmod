.class public final Lp49;
.super Lnkb;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lp49;->g:B

    invoke-direct {p0, p2}, Lnkb;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lgpl;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lp49;->g:B

    const/16 p1, 0x3e8

    invoke-direct {p0, p1}, Lnkb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lp49;->g:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lnkb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte p0, p0, Lp49;->g:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Lfia;

    iget-wide v0, p2, Lfia;->a:J

    check-cast p3, Lj6l;

    check-cast p4, Lj6l;

    if-nez p1, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    iget-object p0, p3, Lj6l;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lp49;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lnkb;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lfia;

    iget-wide p0, p1, Lfia;->a:J

    check-cast p2, Lj6l;

    iget-object p0, p2, Lj6l;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
