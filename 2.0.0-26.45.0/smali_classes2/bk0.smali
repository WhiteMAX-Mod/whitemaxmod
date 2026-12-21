.class public final synthetic Lbk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk0;

.field public final synthetic c:Lzj0;


# direct methods
.method public synthetic constructor <init>(Lhk0;Lzj0;B)V
    .locals 0

    iput-byte p3, p0, Lbk0;->a:B

    iput-object p1, p0, Lbk0;->b:Lhk0;

    iput-object p2, p0, Lbk0;->c:Lzj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lbk0;->a:B

    iget-object v0, p0, Lbk0;->c:Lzj0;

    iget-object p0, p0, Lbk0;->b:Lhk0;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lhk0;->a:Lwu7;

    new-instance p1, Lnlc;

    iget-wide v1, v0, Lzj0;->c:J

    invoke-direct {p1, v1, v2, v0}, Lnlc;-><init>(JLzj0;)V

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lhk0;->a:Lwu7;

    new-instance p1, Lnlc;

    iget-wide v1, v0, Lzj0;->c:J

    invoke-direct {p1, v1, v2, v0}, Lnlc;-><init>(JLzj0;)V

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lhk0;->w:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lhk0;->a:Lwu7;

    new-instance p1, Lvlc;

    iget-wide v0, v0, Lzj0;->c:J

    invoke-direct {p1, v0, v1}, Lvlc;-><init>(J)V

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
