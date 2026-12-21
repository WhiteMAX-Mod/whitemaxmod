.class public final Lq1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;


# instance fields
.field public final a:Lfm2;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfm2;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1a;->a:Lfm2;

    iput-object p2, p0, Lq1a;->b:Lvsa;

    iput-object p3, p0, Lq1a;->c:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq1a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq1a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lr4j;
    .locals 0

    iget-object p0, p0, Lq1a;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4j;

    return-object p0
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lq1a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq1a;->a()Lr4j;

    move-result-object v0

    invoke-interface {v0}, Lr4j;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lhm2;->a:Ljava/lang/String;

    :cond_0
    move-object v4, v1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lq1a;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln03;

    invoke-virtual {p0}, Lq1a;->a()Lr4j;

    move-result-object p0

    check-cast p0, Lv4j;

    iget-wide v0, p0, Lv4j;->s:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x2e4

    const-string v3, "transport_connected_max"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 14

    invoke-virtual {p0}, Lq1a;->b()V

    invoke-virtual {p0}, Lq1a;->a()Lr4j;

    move-result-object p1

    invoke-interface {p1}, Lr4j;->isConnected()Z

    move-result p1

    new-instance v0, Lp1a;

    invoke-direct {v0, p1}, Lp1a;-><init>(Z)V

    iget-object v1, p0, Lq1a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lq1a;->a()Lr4j;

    move-result-object p1

    invoke-interface {p1}, Lr4j;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lq1a;->a:Lfm2;

    invoke-interface {v1}, Lfm2;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le96;

    iget-object p0, p0, Lq1a;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ln03;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    iget-boolean v11, v2, Le96;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-ne p0, v0, :cond_1

    const-string p0, "transport_reconnected_max"

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const-string p0, "transport_error_max"

    goto :goto_1

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0x2e4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_3
    return-void
.end method
