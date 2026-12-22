.class public final Lji5;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf19;


# direct methods
.method public synthetic constructor <init>(Lf19;B)V
    .locals 0

    iput-byte p2, p0, Lji5;->b:B

    iput-object p1, p0, Lji5;->c:Lf19;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lji5;->b:B

    const/4 v1, 0x1

    iget-object p0, p0, Lji5;->c:Lf19;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo9e;

    new-instance v2, Lai5;

    invoke-direct {v2, p0, v1}, Lai5;-><init>(Lf19;B)V

    invoke-direct {v0, v2}, Lo9e;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljk0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf19;->a:Lc2b;

    new-instance v2, Lei5;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lei5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lc2b;->a(Lw1b;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ls59;

    iget-object v2, p0, Lf19;->f:Lhi5;

    new-instance v3, Lji5;

    invoke-direct {v3, p0, v1}, Lji5;-><init>(Lf19;B)V

    invoke-direct {v0, v2, v3}, Ls59;-><init>(Ljava/util/concurrent/Executor;Lji5;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lf19;->reportFullyDrawn()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    new-instance v0, Lgli;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lgli;-><init>(Landroid/app/Application;Lfli;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
