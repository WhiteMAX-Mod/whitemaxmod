.class public final Lgb9;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt59;


# direct methods
.method public synthetic constructor <init>(Lt59;B)V
    .locals 0

    iput-byte p2, p0, Lgb9;->a:B

    iput-object p1, p0, Lgb9;->b:Lt59;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-byte p0, p0, Lgb9;->a:B

    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-byte p1, p0, Lgb9;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lgb9;->b:Lt59;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return v0

    :pswitch_0
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
