.class public final synthetic Lotj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lstj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lstj;IB)V
    .locals 0

    iput-byte p3, p0, Lotj;->a:B

    iput-object p1, p0, Lotj;->b:Lstj;

    iput p2, p0, Lotj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lotj;->a:B

    const-wide/16 v1, 0xc8

    sget-object v3, Lw5m;->a:Lw5m;

    iget v4, p0, Lotj;->c:I

    iget-object p0, p0, Lotj;->b:Lstj;

    check-cast p1, Ljtj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v1, v2}, Lstj;->b(Ljtj;IJ)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x78

    invoke-static {p1, v4, v0, v1}, Lstj;->b(Ljtj;IJ)V

    return-object v3

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lqtj;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lqtj;-><init>(Ljtj;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lek0;

    invoke-direct {v1, p1, v4, p0}, Lek0;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
