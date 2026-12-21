.class public final Llpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq2;
.implements Lwol;


# instance fields
.field public final a:Lkw4;

.field public final b:Lo16;

.field public final c:Lpw4;

.field public final d:Lsr1;

.field public final e:Lgn1;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Landroid/os/Handler;

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lipb;

.field public m:Ljpb;

.field public final n:Lkpb;

.field public final o:Lkpb;


# direct methods
.method public constructor <init>(Lkw4;Lo16;Lpw4;Lsr1;Lgn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpb;->a:Lkw4;

    iput-object p2, p0, Llpb;->b:Lo16;

    iput-object p3, p0, Llpb;->c:Lpw4;

    iput-object p4, p0, Llpb;->d:Lsr1;

    iput-object p5, p0, Llpb;->e:Lgn1;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Llpb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llpb;->g:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llpb;->h:Z

    const/4 p2, 0x3

    iput p2, p0, Llpb;->i:I

    new-instance p2, Lkpb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lkpb;-><init>(Llpb;B)V

    iput-object p2, p0, Llpb;->n:Lkpb;

    new-instance p2, Lkpb;

    invoke-direct {p2, p0, p1}, Lkpb;-><init>(Llpb;B)V

    iput-object p2, p0, Llpb;->o:Lkpb;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget-boolean v0, p0, Llpb;->j:Z

    iget-object v1, p0, Llpb;->c:Lpw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0xbb8

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Llpb;->j:Z

    if-eq v0, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isDataConnected="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " timeSinceBytesReceivedMs="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Llpb;->a:Lkw4;

    const-string v0, "MediaConnectionManager"

    invoke-virtual {p2, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Llpb;->c()V

    iget-object p1, p0, Llpb;->g:Landroid/os/Handler;

    iget-object p0, p0, Llpb;->o:Lkpb;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Ltol;Ltol;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topology changed: oldTopology="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " newTopology="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Llpb;->a:Lkw4;

    const-string p2, "MediaConnectionManager"

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget v0, p0, Llpb;->i:I

    iget-boolean v1, p0, Llpb;->k:Z

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_2

    iget-boolean v1, p0, Llpb;->j:Z

    if-nez v1, :cond_2

    if-ne v0, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llpb;->d:Lsr1;

    iget v1, v1, Lsr1;->a:I

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Llpb;->e:Lgn1;

    invoke-virtual {v1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ltol;->b:Ltol;

    if-eq v1, v5, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-eq v0, v1, :cond_8

    iget-object v0, p0, Llpb;->a:Lkw4;

    iget-boolean v5, p0, Llpb;->k:Z

    iget-boolean v6, p0, Llpb;->j:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "new state: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const-string v2, "null"

    goto :goto_1

    :cond_3
    const-string v2, "DISCONNECTED"

    goto :goto_1

    :cond_4
    const-string v2, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v2, "NONE"

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isIceConnected="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isDataConnected="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MediaConnectionManager"

    invoke-virtual {v0, v5, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llpb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Llpb;->b:Lo16;

    invoke-virtual {v2}, Lo16;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lo36;->E(I)I

    move-result v2

    if-eq v2, v3, :cond_6

    if-ne v2, v4, :cond_7

    sget-object v2, Ljpb;->a:Ljpb;

    iput-object v2, p0, Llpb;->m:Ljpb;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq2;

    invoke-interface {v3, v2}, Lrq2;->B(Ljpb;)V

    goto :goto_2

    :cond_6
    new-instance v2, Lipb;

    iget-boolean v3, p0, Llpb;->h:Z

    invoke-direct {v2, v3}, Lipb;-><init>(Z)V

    iput-object v2, p0, Llpb;->l:Lipb;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq2;

    invoke-interface {v3, v2}, Lrq2;->v0(Lipb;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Llpb;->h:Z

    iput v1, p0, Llpb;->i:I

    :cond_8
    return-void
.end method
