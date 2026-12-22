.class public final synthetic Liqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmqm;


# direct methods
.method public synthetic constructor <init>(Lmqm;B)V
    .locals 0

    iput-byte p2, p0, Liqm;->a:B

    iput-object p1, p0, Liqm;->b:Lmqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Liqm;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Liqm;->b:Lmqm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmqm;->c:Loo;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Lmqm;->invalidateSelf()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmqm;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmqm;->e:Lk6i;

    invoke-virtual {v0, v1}, Lk6i;->a(Ldal;)V

    iget-object p0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {p0}, Lwd7;->g()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {v0}, Lwd7;->f()V

    iget-object v0, p0, Lmqm;->k:Lu3a;

    iget-object v1, p0, Lmqm;->l:Lu3a;

    invoke-virtual {p0, v0, v1}, Lmqm;->f(Lu3a;Lu3a;)V

    invoke-virtual {p0}, Lmqm;->invalidateSelf()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmqm;->e:Lk6i;

    invoke-virtual {v0, v1}, Lk6i;->a(Ldal;)V

    iget-object p0, p0, Lmqm;->d:Lwd7;

    invoke-virtual {p0, v1}, Lwd7;->i(Lrzf;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmqm;->d:Lwd7;

    sget-object v1, Lk49;->a:Ltzf;

    invoke-virtual {v1}, Ltzf;->a()Lszf;

    move-result-object v1

    iget-object v2, p0, Lmqm;->e:Lk6i;

    iput-object v2, v1, Lszf;->e:Ldal;

    iget-object v2, p0, Lmqm;->j:Lfb6;

    iput-object v2, v1, Lszf;->f:Ls26;

    iget-object v2, v0, Lwd7;->e:Lrzf;

    iput-object v2, v1, Lszf;->j:Ly0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lszf;->i:Z

    iget-object v2, p0, Lmqm;->a:Lp3a;

    iput-object v2, v1, Lszf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lszf;->a()Lrzf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwd7;->i(Lrzf;)V

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmqm;->c:Loo;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    return-void

    :pswitch_4
    invoke-static {p0}, Lmqm;->e(Lmqm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
