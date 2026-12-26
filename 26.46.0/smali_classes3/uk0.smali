.class public final synthetic Luk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lal0;

.field public final synthetic c:Lsk0;


# direct methods
.method public synthetic constructor <init>(Lal0;Lsk0;B)V
    .locals 0

    iput-byte p3, p0, Luk0;->a:B

    iput-object p1, p0, Luk0;->b:Lal0;

    iput-object p2, p0, Luk0;->c:Lsk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Luk0;->a:B

    iget-object v0, p0, Luk0;->c:Lsk0;

    iget-object p0, p0, Luk0;->b:Lal0;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lal0;->a:Lg97;

    new-instance p1, Lurc;

    iget-wide v1, v0, Lsk0;->c:J

    invoke-direct {p1, v1, v2, v0}, Lurc;-><init>(JLsk0;)V

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lal0;->a:Lg97;

    new-instance p1, Lurc;

    iget-wide v1, v0, Lsk0;->c:J

    invoke-direct {p1, v1, v2, v0}, Lurc;-><init>(JLsk0;)V

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lal0;->w:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lal0;->a:Lg97;

    new-instance p1, Lcsc;

    iget-wide v0, v0, Lsk0;->c:J

    invoke-direct {p1, v0, v1}, Lcsc;-><init>(J)V

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
