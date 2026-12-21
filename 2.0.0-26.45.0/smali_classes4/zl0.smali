.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldm0;ZB)V
    .locals 0

    iput-byte p3, p0, Lzl0;->a:B

    iput-object p1, p0, Lzl0;->b:Ldm0;

    iput-boolean p2, p0, Lzl0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lzl0;->a:B

    const-string v1, "AudioSource is released"

    const/4 v2, 0x1

    iget-boolean v3, p0, Lzl0;->c:Z

    iget-object p0, p0, Lzl0;->b:Ldm0;

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ldm0;->g:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v4, :cond_1

    invoke-static {v1}, Ltz;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ldm0;->r:Z

    if-eq v0, v3, :cond_1

    iput-boolean v3, p0, Ldm0;->r:Z

    iget v0, p0, Ldm0;->g:I

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Ldm0;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Ldm0;->g:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Ltz;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldm0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ldm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Ldm0;->d(I)V

    iget-object v0, p0, Ldm0;->a:Lnxi;

    new-instance v1, Lzl0;

    invoke-direct {v1, p0, v3, v2}, Lzl0;-><init>(Ldm0;ZB)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ldm0;->f()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
