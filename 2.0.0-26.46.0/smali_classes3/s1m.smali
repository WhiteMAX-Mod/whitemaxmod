.class public final synthetic Ls1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4m;
.implements Lev7;


# instance fields
.field public final synthetic a:Ljava/io/Serializable;

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Llxh;Ljava/util/concurrent/atomic/AtomicBoolean;Lone/video/transloader/TranscodingUploader;Lw4m;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1m;->a:Ljava/io/Serializable;

    iput-object p2, p0, Ls1m;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls1m;->b:Ljava/io/Serializable;

    iput-object p4, p0, Ls1m;->d:Ljava/lang/Object;

    iput-object p5, p0, Ls1m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkno;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1m;->a:Ljava/io/Serializable;

    iput-object p3, p0, Ls1m;->b:Ljava/io/Serializable;

    iput-object p4, p0, Ls1m;->c:Ljava/lang/Object;

    iput-object p5, p0, Ls1m;->d:Ljava/lang/Object;

    iput-object p6, p0, Ls1m;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Llgl;)[B
    .locals 6

    iget-object v0, p0, Ls1m;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ls1m;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ls1m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ls1m;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Ls1m;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v4, p1, Llgl;->b:Ljava/lang/Object;

    check-cast v4, Lbl1;

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lbl1;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2}, Lbl1;->f(ILjava/lang/String;)I

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v3}, Lbl1;->f(ILjava/lang/String;)I

    const/4 v2, 0x3

    invoke-virtual {v4, v2, v0}, Lbl1;->f(ILjava/lang/String;)I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, Lbl1;->f(ILjava/lang/String;)I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v5, p0}, Lbl1;->f(ILjava/lang/String;)I

    iget-object p0, p1, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x5

    invoke-virtual {v4, p0, p1}, Lbl1;->e(ILbl1;)I

    :cond_0
    iget-object p0, v4, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, Ls1m;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ls1m;->c:Ljava/lang/Object;

    check-cast v1, Llxh;

    iget-object v2, p0, Ls1m;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Ls1m;->d:Ljava/lang/Object;

    check-cast v3, Lone/video/transloader/TranscodingUploader;

    iget-object p0, p0, Ls1m;->e:Ljava/lang/Object;

    check-cast p0, Lw4m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpwc;

    const/16 v4, 0x15

    invoke-direct {v0, v2, v3, p0, v4}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Llxh;->i(Lt59;)V

    :cond_0
    return-void
.end method
