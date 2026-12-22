.class public final Lus3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Lc7k;

.field public volatile i:Ljg;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lus3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lus3;->a:Ljava/lang/String;

    iput-object p1, p0, Lus3;->b:Lbza;

    iput-object p2, p0, Lus3;->c:Lbza;

    iput-object p3, p0, Lus3;->d:Lbza;

    iput-object p4, p0, Lus3;->e:Lbza;

    iput-object p5, p0, Lus3;->f:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lus3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;JLig;)V
    .locals 9

    if-eqz p7, :cond_0

    invoke-static {p4}, Lf56;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljg;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ljg;-><init>(JLjava/lang/String;Ljava/lang/String;JLig;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lus3;->i:Ljg;

    iget-object p1, p0, Lus3;->i:Ljg;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lus3;->h:Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lus3;->d()V

    :cond_2
    return-void
.end method

.method public final b(JJZ)V
    .locals 4

    iget-object v0, p0, Lus3;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lus3;->i:Ljg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    iget-wide v2, v0, Ljg;->a:J

    cmp-long p5, v2, p1

    if-eqz p5, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p5, p0, Lus3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lqs3;

    invoke-direct {v1, p3, p4, p1, p2}, Lqs3;-><init>(JJ)V

    invoke-virtual {p5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lus3;->h:Lc7k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lus3;->d()V

    return-void
.end method

.method public final c(Ljg;JZ)V
    .locals 4

    iget-object v0, p0, Lus3;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lus3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    if-eqz p4, :cond_1

    const-string p4, "admin_add"

    goto :goto_0

    :cond_1
    const-string p4, "admin_remove"

    :goto_0
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    const-string v2, "user_id2"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "admin_param"

    invoke-virtual {v1, p3, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Ljg;->e:Lig;

    iget-byte p2, p2, Lig;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "event_label_int"

    invoke-virtual {v1, p3, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lus3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    iget-object p2, p1, Ljg;->b:Ljava/lang/String;

    iget-object p3, p1, Ljg;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    const-string v3, "call_id"

    invoke-virtual {v2, v3, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "is_group"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p3, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly33;

    invoke-static {v2, p2, p0}, Lw33;->e(Lrnb;Ljava/lang/String;Ly33;)V

    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrnb;->putAll(Ljava/util/Map;)V

    iget-wide p0, p1, Ljg;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "user_id"

    invoke-virtual {v1, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v0, p4, p0, p1, p2}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lus3;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqi;

    new-instance v1, Lqg;

    iget-object v0, v0, Lpqi;->a:Lh5;

    const/16 v2, 0x76

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v2, 0x89

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x8a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lqg;-><init>(Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;)V

    new-instance v0, Lg0;

    const/16 v3, 0x18

    invoke-direct {v0, v1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Le7l;

    iget-object v4, v1, Lqg;->h:Lvkh;

    invoke-direct {v3, v4, v0}, Le7l;-><init>(Lpoj;Lj69;)V

    new-instance v0, Le20;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lbp8;

    invoke-direct {v1, v3, v0}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v0, Lts3;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lts3;-><init>(Lbp8;B)V

    new-instance v1, Ljr1;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v2, v3}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lus3;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lus3;->h:Lc7k;

    return-void
.end method
