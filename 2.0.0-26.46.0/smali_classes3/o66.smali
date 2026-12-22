.class public final Lo66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz4;

.field public final b:Lf8e;

.field public final c:Lco1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:J

.field public g:J

.field public h:J

.field public volatile i:J


# direct methods
.method public constructor <init>(Lmxh;Lxz4;Lf8e;Lco1;Lo5a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo66;->a:Lxz4;

    iput-object p3, p0, Lo66;->b:Lf8e;

    iput-object p4, p0, Lo66;->c:Lco1;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lo66;->d:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean p5, p5, Lo5a;->n0:Z

    const-string v0, "ConversationWebRTCStat"

    if-eqz p5, :cond_0

    const-string v1, "Use of remote configuration is on. Wait until configuration available"

    invoke-virtual {p2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Use of remote configuration is off. Apply all available options"

    invoke-virtual {p2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lq6o;->e:Lq6o;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lq6o;->c:Lq6o;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lq6o;->d:Lq6o;

    invoke-interface {p4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object p4, p0, Lo66;->e:Ljava/util/LinkedHashSet;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lo66;->f:J

    iput-wide v1, p0, Lo66;->g:J

    if-eqz p5, :cond_4

    iget-object p1, p1, Lmxh;->d:Lr6o;

    sget-object p5, Lq6o;->b:Lq6o;

    if-nez p1, :cond_1

    invoke-interface {p4}, Ljava/util/Set;->clear()V

    invoke-interface {p4, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    const-string p0, "Remote config has not been provided, reset"

    invoke-virtual {p2, v0, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got remote config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lr6o;->a:Ljava/util/Set;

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

    check-cast p2, Lm66;

    invoke-virtual {p0, p2}, Lo66;->c(Lm66;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ll7o;
    .locals 5

    const-string v0, "ConversationWebRTCStat"

    iget-object p0, p0, Lo66;->a:Lxz4;

    const-string v1, "Can\'t get address from candidate "

    const-string v2, "Can\'t parse candidate "

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Ll7o;->I(Ljava/lang/String;)Ll7o;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v2, v4, Ll7o;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :cond_1
    return-object v4

    :catchall_0
    move-exception p1

    new-instance v1, Ln12;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "Error on parse candidate sdp"

    invoke-virtual {p0, v0, p1, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final b(Lm66;)V
    .locals 2

    iget-object v0, p0, Lo66;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo66;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cached because logging level is not yet known"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lo66;->a:Lxz4;

    const-string v0, "ConversationWebRTCStat"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lo66;->c(Lm66;)V

    return-void
.end method

.method public final c(Lm66;)V
    .locals 7

    iget-byte v0, p1, Lm66;->e:B

    sget-object v1, Lq6o;->c:Lq6o;

    sget-object v2, Lq6o;->d:Lq6o;

    sget-object v3, Lq6o;->e:Lq6o;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    move-object v1, v3

    :goto_0
    :pswitch_2
    iget-object v0, p0, Lo66;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Event "

    const-string v3, "ConversationWebRTCStat"

    iget-object v4, p0, Lo66;->a:Lxz4;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lo66;->c:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lm66;->b:Ljava/lang/String;

    iget-object v1, p1, Lm66;->a:Liul;

    iget-object v5, p1, Lm66;->c:Lqy7;

    iget-object v6, p1, Lm66;->d:Lty7;

    check-cast p0, Lk12;

    invoke-virtual {p0, v5, v6, v1, v0}, Lk12;->i(Lsy7;Lty7;Liul;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " submitted"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v4, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
