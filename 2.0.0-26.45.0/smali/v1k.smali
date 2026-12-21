.class public final Lv1k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luba;

.field public final c:La8l;

.field public final d:Le46;

.field public final e:Lgal;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lvsa;

.field public volatile j:Lu1k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luba;La8l;Le46;Lgal;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1k;->a:Landroid/content/Context;

    iput-object p2, p0, Lv1k;->b:Luba;

    iput-object p3, p0, Lv1k;->c:La8l;

    iput-object p4, p0, Lv1k;->d:Le46;

    iput-object p5, p0, Lv1k;->e:Lgal;

    iput-object p7, p0, Lv1k;->f:Lvsa;

    const-class p1, Lv1k;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv1k;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lv1k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lv1k;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lv1k;->j:Lu1k;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lv1k;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5i;

    iget-object v2, v1, Lc5i;->k:Lem5;

    sget-object v3, Lc5i;->m:[Ljqa;

    const/4 v4, 0x6

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lem5;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1k;

    if-eqz v1, :cond_0

    iget v2, v1, Lu1k;->a:I

    iget-object v3, p0, Lv1k;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1b30

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lv1k;->g:Ljava/lang/String;

    const-string v4, "could not read saved startup env"

    invoke-static {v3, v4, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, v1, Lkyh;

    if-nez v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Lu1k;

    if-nez v0, :cond_4

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0

    :cond_4
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object v2, v0, Lu1k;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "profile_status"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lu1k;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "installer"

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v2, v0, Lu1k;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object p0, p0, Lv1k;->c:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide v4

    sget-object p0, Ljb7;->b:Lu01;

    sget-object p0, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljb7;->u(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->r(J)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lrb7;->g:Lrb7;

    invoke-static {v2, v3, p0}, Ljb7;->z(JLrb7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "hours_since_update"

    invoke-virtual {v1, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method
