.class public final Lr59;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le09;


# direct methods
.method public synthetic constructor <init>(Le09;B)V
    .locals 0

    iput-byte p2, p0, Lr59;->a:B

    iput-object p1, p0, Lr59;->b:Le09;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-byte p0, p0, Lr59;->a:B

    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-byte p1, p0, Lr59;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lr59;->b:Le09;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return v0

    :pswitch_0
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
