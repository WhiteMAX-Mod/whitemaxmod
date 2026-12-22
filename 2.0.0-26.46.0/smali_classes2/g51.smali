.class public final Lg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li51;


# direct methods
.method public synthetic constructor <init>(Li51;B)V
    .locals 0

    iput-byte p2, p0, Lg51;->a:B

    iput-object p1, p0, Lg51;->b:Li51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lg51;->a:B

    iget-object p0, p0, Lg51;->b:Li51;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li51;->d()V

    return-void

    :pswitch_0
    iget v0, p0, Li51;->e:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
