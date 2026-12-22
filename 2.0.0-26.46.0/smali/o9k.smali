.class public final Lo9k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrha;

.field public final c:Lrgl;

.field public final d:Lz76;

.field public final e:Lwil;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lbza;

.field public volatile j:Ln9k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrha;Lrgl;Lz76;Lwil;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9k;->a:Landroid/content/Context;

    iput-object p2, p0, Lo9k;->b:Lrha;

    iput-object p3, p0, Lo9k;->c:Lrgl;

    iput-object p4, p0, Lo9k;->d:Lz76;

    iput-object p5, p0, Lo9k;->e:Lwil;

    iput-object p7, p0, Lo9k;->f:Lbza;

    const-class p1, Lo9k;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo9k;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo9k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lo9k;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lo9k;->j:Ln9k;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lo9k;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    iget-object v2, v1, Luci;->k:Lyq7;

    sget-object v3, Luci;->m:[Lpwa;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lyq7;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9k;

    if-eqz v1, :cond_0

    iget v2, v1, Ln9k;->a:I

    iget-object v3, p0, Lo9k;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1b34

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lo9k;->g:Ljava/lang/String;

    const-string v4, "could not read saved startup env"

    invoke-static {v3, v4, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, v1, Lu5i;

    if-nez v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ln9k;

    if-nez v0, :cond_4

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0

    :cond_4
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-object v2, v0, Ln9k;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "profile_status"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Ln9k;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "installer"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v2, v0, Ln9k;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object p0, p0, Lo9k;->c:Lrgl;

    invoke-virtual {p0}, Lrgl;->P0()J

    move-result-wide v4

    sget-object p0, Lvf7;->b:Loo0;

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lvf7;->t(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->q(J)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcg7;->g:Lcg7;

    invoke-static {v2, v3, p0}, Lvf7;->A(JLcg7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "hours_since_update"

    invoke-virtual {v1, v0, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method
