.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lkd2;

.field public final synthetic b:I

.field public final synthetic c:Lcpj;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lmwd;


# direct methods
.method public synthetic constructor <init>(Lkd2;ILcpj;ZZLmwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd2;->a:Lkd2;

    iput p2, p0, Lgd2;->b:I

    iput-object p3, p0, Lgd2;->c:Lcpj;

    iput-boolean p4, p0, Lgd2;->d:Z

    iput-boolean p5, p0, Lgd2;->e:Z

    iput-object p6, p0, Lgd2;->f:Lmwd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v0, p1

    check-cast v0, Lorg/webrtc/PeerConnectionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgd2;->a:Lkd2;

    iget-object v1, p1, Lkd2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p1, Lkd2;->d:Lxz4;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v3, p0, Lgd2;->b:I

    const-string v4, "CallNsHelper"

    if-le v1, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Drop outdated ns update request "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Ongoing request found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lgd2;->c:Lcpj;

    iget-object v3, v1, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lzoj;

    iget-boolean v6, p0, Lgd2;->d:Z

    const/4 v7, 0x0

    invoke-direct {v5, v1, v6, v7}, Lzoj;-><init>(Lcpj;ZB)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lgd2;->f:Lmwd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "noise suppressor requested to enable="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lgd2;->e:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lmwd;->k:Ltjd;

    move-object v3, v2

    iget-object v2, v1, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    move-object v4, v3

    iget-object v3, v1, Lmwd;->e:Ljava/lang/String;

    move-object v5, v4

    iget-char v4, v1, Lmwd;->f:C

    move-object v6, v5

    iget-char v5, v1, Lmwd;->g:C

    move-object v8, v6

    iget-byte v6, v1, Lmwd;->h:B

    move v9, v7

    iget-byte v7, v1, Lmwd;->i:B

    iget-short v1, v1, Lmwd;->j:S

    if-eqz p0, :cond_1

    new-instance v10, Ljd2;

    invoke-direct {v10, p1, v8, v9}, Ljd2;-><init>(Lkd2;Ltjd;B)V

    goto :goto_0

    :cond_1
    new-instance v10, Lij;

    const/4 p1, 0x6

    invoke-direct {v10, p1}, Lij;-><init>(B)V

    :goto_0
    const/4 v9, 0x0

    move v8, v1

    move v1, p0

    invoke-virtual/range {v0 .. v10}, Lorg/webrtc/PeerConnectionFactory;->n(ZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIIILjava/lang/Runnable;)V

    return-void
.end method
