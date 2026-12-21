.class public final Lkp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Lhzj;

.field public volatile i:Lxf;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lkp3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkp3;->a:Ljava/lang/String;

    iput-object p1, p0, Lkp3;->b:Lvsa;

    iput-object p2, p0, Lkp3;->c:Lvsa;

    iput-object p3, p0, Lkp3;->d:Lvsa;

    iput-object p4, p0, Lkp3;->e:Lvsa;

    iput-object p5, p0, Lkp3;->f:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lkp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;JLwf;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    invoke-static {p4}, Ll16;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Lxf;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lxf;-><init>(JLjava/lang/String;Ljava/lang/String;JLwf;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lkp3;->i:Lxf;

    iget-object p1, p0, Lkp3;->i:Lxf;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lkp3;->h:Lhzj;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lkp3;->d()V

    :cond_3
    return-void
.end method

.method public final b(JJZ)V
    .locals 4

    iget-object v0, p0, Lkp3;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkp3;->i:Lxf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    iget-wide v2, v0, Lxf;->a:J

    cmp-long p5, v2, p1

    if-eqz p5, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object p5, p0, Lkp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lgp3;

    invoke-direct {v1, p3, p4, p1, p2}, Lgp3;-><init>(JJ)V

    invoke-virtual {p5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lkp3;->h:Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lkp3;->d()V

    return-void
.end method

.method public final c(Lxf;JZ)V
    .locals 4

    iget-object v0, p0, Lkp3;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkp3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    if-eqz p4, :cond_1

    const-string p4, "admin_add"

    goto :goto_0

    :cond_1
    const-string p4, "admin_remove"

    :goto_0
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v2, "user_id2"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "admin_param"

    invoke-virtual {v1, p3, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lxf;->e:Lwf;

    iget-byte p2, p2, Lwf;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "event_label_int"

    invoke-virtual {v1, p3, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lkp3;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    iget-object p2, p1, Lxf;->b:Ljava/lang/String;

    iget-object p3, p1, Lxf;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    const-string v3, "call_id"

    invoke-virtual {v2, v3, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "is_group"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p3, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp03;

    invoke-static {v2, p2, p0}, Ln03;->e(Ljhb;Ljava/lang/String;Lp03;)V

    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljhb;->putAll(Ljava/util/Map;)V

    iget-wide p0, p1, Lxf;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "user_id"

    invoke-virtual {v1, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v0, p4, p0, p1, p2}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lkp3;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbji;

    new-instance v1, Leg;

    iget-object v0, v0, Lbji;->a:Lh5;

    const/16 v2, 0x84

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v2, 0x8c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x8d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Leg;-><init>(Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;)V

    new-instance v0, Lg0;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Ltyk;

    iget-object v4, v1, Leg;->h:Lodh;

    invoke-direct {v3, v4, v0}, Ltyk;-><init>(Lxgj;Lu09;)V

    new-instance v0, Lk10;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Ldk8;

    invoke-direct {v1, v3, v0}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance v0, Ljp3;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ljp3;-><init>(Ldk8;B)V

    new-instance v1, Lbt1;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lkp3;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lkp3;->h:Lhzj;

    return-void
.end method
