.class public final Lipl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lipl;

.field public static volatile b:Z

.field public static c:Lb0c;

.field public static d:Landroid/content/Context;

.field public static e:Lw4j;

.field public static f:Li1a;

.field public static g:Li1a;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Lr7l;

.field public static final j:Lr7l;

.field public static volatile k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lipl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lipl;->a:Lipl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lipl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lda;->f:Lda;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lipl;->i:Lr7l;

    sget-object v0, Lda;->e:Lda;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lipl;->j:Lr7l;

    sget-object v0, Ljn7;->a:Ljn7;

    sput-object v0, Lipl;->k:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lipl;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Ljwo;->b:Ltpl;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lj36;

    if-eqz v2, :cond_1

    check-cast v0, Lj36;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_2
    sget-object v0, Lipl;->d:Landroid/content/Context;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const-string v2, "tracer_app_token"

    invoke-static {v0, v2}, Lnx5;->I(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static b()Lsa7;
    .locals 1

    sget-object v0, Lipl;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa7;

    return-object v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1

    sget-object v0, Lipl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lipl;->k:Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v0, "Tracer is not initialized"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-boolean p1, Lipl;->b:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object p1, Lipl;->e:Lw4j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, p0}, Lw4j;->e(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
