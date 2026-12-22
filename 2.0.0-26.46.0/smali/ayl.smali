.class public final Layl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Layl;

.field public static volatile b:Z

.field public static c:Lk6c;

.field public static d:Landroid/content/Context;

.field public static e:Lmcj;

.field public static f:Ld7a;

.field public static g:Ld7a;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Lggl;

.field public static final j:Lggl;

.field public static volatile k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Layl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Layl;->a:Layl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Layl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lda;->f:Lda;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Layl;->i:Lggl;

    sget-object v0, Lda;->e:Lda;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Layl;->j:Lggl;

    sget-object v0, Lwr7;->a:Lwr7;

    sput-object v0, Layl;->k:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Layl;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lkk0;->c:Lggd;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Le76;

    if-eqz v2, :cond_1

    check-cast v0, Le76;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_2
    sget-object v0, Layl;->d:Landroid/content/Context;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const-string v2, "tracer_app_token"

    invoke-static {v0, v2}, Lok6;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "0000000000000000000000000000000000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :cond_5
    const-string v0, "Could not find Tracer\'s appToken. Is Tracer plugin configured properly?"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static b()Lff7;
    .locals 1

    sget-object v0, Layl;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    return-object v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1

    sget-object v0, Layl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Layl;->k:Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "Tracer is not initialized"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-boolean p1, Layl;->b:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object p1, Layl;->e:Lmcj;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, p0}, Lmcj;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
