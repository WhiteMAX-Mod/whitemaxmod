.class public final Lt26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw4;

.field public final b:Lu1e;

.field public final c:Lgn1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:J

.field public g:J

.field public h:J

.field public volatile i:J


# direct methods
.method public constructor <init>(Ldqh;Lkw4;Lu1e;Lgn1;Ltz9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt26;->a:Lkw4;

    iput-object p3, p0, Lt26;->b:Lu1e;

    iput-object p4, p0, Lt26;->c:Lgn1;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lt26;->d:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean p5, p5, Ltz9;->n0:Z

    const-string v0, "ConversationWebRTCStat"

    if-eqz p5, :cond_0

    const-string v1, "Use of remote configuration is on. Wait until configuration available"

    invoke-virtual {p2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Use of remote configuration is off. Apply all available options"

    invoke-virtual {p2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ldxn;->e:Ldxn;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldxn;->c:Ldxn;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldxn;->d:Ldxn;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object p4, p0, Lt26;->e:Ljava/util/LinkedHashSet;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lt26;->f:J

    iput-wide v1, p0, Lt26;->g:J

    if-eqz p5, :cond_4

    iget-object p1, p1, Ldqh;->d:Lexn;

    sget-object p5, Ldxn;->b:Ldxn;

    if-nez p1, :cond_1

    invoke-interface {p4}, Ljava/util/Set;->clear()V

    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    const-string p0, "Remote config has not been provided, reset"

    invoke-virtual {p2, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got remote config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lexn;->a:Ljava/util/Set;

    invoke-interface {p4, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr26;

    invoke-virtual {p0, p2}, Lt26;->c(Lr26;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldsa;
    .locals 5

    const-string v0, "ConversationWebRTCStat"

    iget-object p0, p0, Lt26;->a:Lkw4;

    const-string v1, "Can\'t get address from candidate "

    const-string v2, "Can\'t parse candidate "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Ldsa;->B(Ljava/lang/String;)Ldsa;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, v4, Ldsa;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :cond_1
    return-object v4

    :catchall_0
    move-exception p1

    new-instance v1, Llz1;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Error on parse candidate sdp"

    invoke-virtual {p0, v0, p1, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final b(Lr26;)V
    .locals 2

    iget-object v0, p0, Lt26;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt26;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cached because logging level is not yet known"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lt26;->a:Lkw4;

    const-string v0, "ConversationWebRTCStat"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lt26;->c(Lr26;)V

    return-void
.end method

.method public final c(Lr26;)V
    .locals 7

    iget-byte v0, p1, Lr26;->e:B

    sget-object v1, Ldxn;->c:Ldxn;

    sget-object v2, Ldxn;->d:Ldxn;

    sget-object v3, Ldxn;->e:Ldxn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    move-object v1, v3

    :goto_0
    :pswitch_2
    iget-object v0, p0, Lt26;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Event "

    const-string v3, "ConversationWebRTCStat"

    iget-object v4, p0, Lt26;->a:Lkw4;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lt26;->c:Lgn1;

    invoke-virtual {p0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lr26;->b:Ljava/lang/String;

    iget-object v1, p1, Lr26;->a:Lrll;

    iget-object v5, p1, Lr26;->c:Lbu7;

    iget-object v6, p1, Lr26;->d:Lrnb;

    check-cast p0, Liz1;

    invoke-virtual {p0, v5, v6, v1, v0}, Liz1;->i(Ldu7;Lrnb;Lrll;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " submitted"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not suitable for logging level "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
