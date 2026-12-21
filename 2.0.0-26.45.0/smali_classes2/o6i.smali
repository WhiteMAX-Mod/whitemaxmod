.class public final synthetic Lo6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6i;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lp6i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i;->a:Lp6i;

    iput-byte p2, p0, Lo6i;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo6i;->a:Lp6i;

    iget-object v1, v0, Lp6i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lp6i;->a:Lo43;

    iget-object v0, v0, Lo43;->a:Lfva;

    iget-byte p0, p0, Lo6i;->b:B

    iput p0, v0, Lfva;->w:I

    iget-object v1, v0, Lfva;->i:Ltu9;

    invoke-virtual {v1, p0}, Luhm;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltu9;->P()V

    :cond_0
    iget-object v1, v0, Lfva;->e:Lzv9;

    invoke-virtual {v1, p0}, Lzv9;->O(I)V

    iget-object v0, v0, Lfva;->j:Lism;

    invoke-virtual {v0, p0}, Luhm;->F(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lism;->V()V

    :cond_1
    return-void
.end method
