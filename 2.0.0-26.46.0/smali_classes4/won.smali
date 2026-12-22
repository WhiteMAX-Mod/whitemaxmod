.class public final Lwon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lax;Lv59;Lt59;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lwon;->a:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lwon;->b:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lwon;->c:Ljava/lang/Object;

    .line 54
    const-class p1, Lwon;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lwon;->d:Ljava/lang/Object;

    .line 56
    new-instance p1, Lfen;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lfen;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    .line 57
    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 58
    iput-object p1, p0, Lwon;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4d;Li56;Lh56;Lnj3;Lh56;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lwon;->a:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lwon;->b:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lwon;->c:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Lwon;->d:Ljava/lang/Object;

    .line 49
    iput-object p5, p0, Lwon;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpom;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lwon;->a:Ljava/lang/Object;

    iget-object v0, p1, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lwon;->d:Ljava/lang/Object;

    iget-object v0, p1, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lwon;->b:Ljava/lang/Object;

    iget-object v0, p1, Lpom;->e:Ljava/lang/Object;

    check-cast v0, Lhzp;

    iput-object v0, p0, Lwon;->c:Ljava/lang/Object;

    iget-object p1, p1, Lpom;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lwon;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrb;Landroid/view/ViewGroup;Lt59;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lwon;->a:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lwon;->b:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Lwon;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6f;Lc56;Ls46;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lwon;->a:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lwon;->b:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lwon;->c:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwon;->d:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwon;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected Error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ltnc;)Lvz9;
    .locals 9

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Lh7n;

    invoke-virtual {p1}, Ltnc;->S0()I

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p1}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v6

    const-string v7, "u"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v7, "g"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    :try_start_0
    invoke-static {v5}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lv2q;->C(Ljava/lang/String;)Low2;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lh7n;->B(Ljava/util/HashMap;)V

    iget-object p1, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast p0, Lh7n;

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lvz9;

    invoke-direct {p0, v2}, Lvz9;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public final b(Ln6f;)V
    .locals 7

    iget-object v0, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v1, Lq6f;->b:Lq6f;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lm6f;

    invoke-direct {v2, p0}, Lm6f;-><init>(Lwon;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lm6f;

    iget-object v0, v2, Lm6f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsf2;

    iget-object v4, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v4, Ls6f;

    invoke-virtual {v4, v3}, Ls6f;->c(Lsf2;)La66;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lo6f;

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6, v4, v5}, Lo6f;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    move-object v4, v2

    :cond_6
    if-eqz v4, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lp6f;

    invoke-direct {p0, v1}, Lp6f;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, p0}, Ln6f;->a(Lp6f;)V

    return-void
.end method

.method public final c(Lca1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0xf

    invoke-static {v0}, Lfip;->g(I)Z

    move-result v0

    new-instance v1, Lbub;

    iget-object v2, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v2, Lax;

    iget-object p0, p0, Lwon;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvon;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lbub;-><init>(B)V

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Lf19;->l()Lp19;

    move-result-object v3

    invoke-virtual {v2}, Lf19;->c()Lugn;

    move-result-object v4

    invoke-virtual {v2}, Lf19;->k()Lsgn;

    move-result-object v5

    invoke-virtual {v2}, Lf19;->b()Lkkd;

    move-result-object v6

    iget-object v4, v4, Lugn;->a:Ljava/util/LinkedHashMap;

    const-class v7, Lga1;

    invoke-static {v7}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    invoke-virtual {v7}, Ls05;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Logn;

    invoke-virtual {v7, v9}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    instance-of v4, v5, Lgli;

    if-eqz v4, :cond_1

    check-cast v5, Lgli;

    invoke-virtual {v5, v9}, Lgli;->e(Logn;)V

    goto :goto_1

    :cond_0
    new-instance v9, Lkkd;

    invoke-direct {v9, v6}, Lkkd;-><init>(Lm94;)V

    sget-object v6, Lv6m;->k:Lv6m;

    invoke-virtual {v9, v6, v8}, Lkkd;->y(Ly96;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v5, v7, v9}, Lsgn;->c(Ls05;Lkkd;)Logn;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v7}, Lq05;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6, v9}, Lsgn;->b(Ljava/lang/Class;Lkkd;)Logn;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v7}, Lq05;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v6}, Lsgn;->a(Ljava/lang/Class;)Logn;

    move-result-object v5

    :goto_0
    move-object v9, v5

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logn;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Logn;->a()V

    :cond_1
    :goto_1
    check-cast v9, Lga1;

    iput-object v3, v1, Lbub;->b:Ljava/lang/Object;

    if-eqz v9, :cond_2

    iput-object p0, v9, Lga1;->b:Ljjp;

    :cond_2
    const p0, 0x7f110248

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move-object p3, v2

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    const-string p0, "Negative text must be set and non-empty."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v0, :cond_6

    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v3, Lacb;

    const/4 v4, 0x3

    invoke-direct {v3, p2, p3, p0, v4}, Lacb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez p1, :cond_7

    invoke-virtual {v1, v3, v2}, Lbub;->r(Lacb;Lca1;)V

    return-void

    :cond_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_8

    if-eqz v0, :cond_8

    const-string p0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v3, p1}, Lbub;->r(Lacb;Lca1;)V

    return-void

    :cond_9
    const-string p0, "Title must be set and non-empty."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p0, "AuthenticationCallback must not be null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lpu0;
    .locals 8

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Ljw6;

    if-nez v0, :cond_0

    const-string v0, " surface"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lwon;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, " sharedSurfaces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " mirrorMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const-string v1, " surfaceGroupId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v1, Lvg7;

    if-nez v1, :cond_4

    const-string v1, " dynamicRange"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lpu0;

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljw6;

    iget-object v0, p0, Lwon;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p0, p0, Lwon;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvg7;

    invoke-direct/range {v2 .. v7}, Lpu0;-><init>(Ljw6;Ljava/util/List;IILvg7;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lda3;Lda3;Lobl;Lobl;Ljava/util/Map$Entry;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lobl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "     -> outputEdge = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DualSurfaceProcessorNode"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lobl;->g:Ltu0;

    iget-object v4, v0, Ltu0;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys0;

    iget-object v0, v0, Lys0;->a:Lzt0;

    iget-object v5, v0, Lzt0;->d:Landroid/graphics/Rect;

    iget-boolean p3, p3, Lobl;->c:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->a:Lzt0;

    iget v7, p1, Lzt0;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->a:Lzt0;

    iget-boolean v8, p1, Lzt0;->g:Z

    new-instance v3, Luu0;

    invoke-direct/range {v3 .. v8}, Luu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lda3;IZ)V

    iget-object p1, p4, Lobl;->g:Ltu0;

    iget-object v5, p1, Ltu0;->a:Landroid/util/Size;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->b:Lzt0;

    iget-object v6, p1, Lzt0;->d:Landroid/graphics/Rect;

    iget-boolean p1, p4, Lobl;->c:Z

    if-eqz p1, :cond_1

    move-object v7, p2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->b:Lzt0;

    iget v8, p1, Lzt0;->f:I

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->b:Lzt0;

    iget-boolean v9, p1, Lzt0;->g:Z

    new-instance v4, Luu0;

    invoke-direct/range {v4 .. v9}, Luu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lda3;IZ)V

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lys0;

    iget-object p1, p1, Lys0;->a:Lzt0;

    iget-short p1, p1, Lzt0;->c:S

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v2}, Lobl;->b()V

    iget-boolean p2, v2, Lobl;->j:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const-string p4, "Consumer can only be linked once."

    invoke-static {p4, p2}, Lhco;->n(Ljava/lang/String;Z)V

    iput-boolean p3, v2, Lobl;->j:Z

    move-object v5, v3

    iget-object v3, v2, Lobl;->l:Lnbl;

    invoke-virtual {v3}, Ljw6;->c()Lq7b;

    move-result-object p2

    new-instance v1, Lmbl;

    move-object v6, v4

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lmbl;-><init>(Lobl;Lnbl;ILuu0;Luu0;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p1

    new-instance p2, Lhrb;

    const/16 p3, 0x10

    const/4 p4, 0x0

    invoke-direct {p2, p0, v2, p4, p3}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(I[B)Lqfi;
    .locals 6

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Lh7n;

    if-eqz p1, :cond_a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    :try_start_0
    invoke-static {p2}, Ldmc;->a([B)Ltnc;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    :try_start_2
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-object v2

    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lwon;->c:Ljava/lang/Object;

    check-cast p0, Lop6;

    invoke-virtual {p1}, Ltnc;->w0()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v1, v3

    move v4, v1

    :goto_0
    if-ge v3, v0, :cond_2

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    :try_start_4
    invoke-virtual {p1}, Ltnc;->B()V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lop6;->a:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t parse DredDuration "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DredDurationNotificationParser"

    invoke-virtual {p0, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lle7;

    invoke-direct {v2, v1, v4}, Lle7;-><init>(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-object v2

    :pswitch_2
    :try_start_7
    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Lwmh;

    invoke-virtual {p0, p1}, Lwmh;->r(Ltnc;)Laln;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-object p0

    :pswitch_3
    :try_start_9
    invoke-virtual {p1}, Ltnc;->S0()I

    move-result p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_3
    if-ge v3, p0, :cond_3

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v2

    invoke-virtual {v0, v2}, Lh7n;->z(I)Lsf2;

    move-result-object v2

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Lkrd;

    invoke-direct {p0, v1}, Lkrd;-><init>(Ljava/util/HashMap;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-object p0

    :pswitch_4
    :try_start_b
    iget-object p0, p0, Lwon;->e:Ljava/lang/Object;

    check-cast p0, Lnzf;

    invoke-virtual {p0, p1}, Lnzf;->p(Ltnc;)Lmbn;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    return-object p0

    :pswitch_5
    :try_start_d
    invoke-virtual {p1}, Ltnc;->w0()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ge v3, p0, :cond_5

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v2

    invoke-virtual {v0, v2}, Lh7n;->z(I)Lsf2;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    new-instance p0, La7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La7k;->a:Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    return-object p0

    :pswitch_6
    :try_start_f
    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result p0

    invoke-virtual {v0, p0}, Lh7n;->z(I)Lsf2;

    move-result-object p0

    new-instance v0, Ly4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_6

    iput-object p0, v0, Ly4k;->a:Lsf2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    return-object v0

    :cond_6
    :try_start_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal \'speaker\' value: null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    invoke-virtual {p1}, Ltnc;->w0()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-ge v3, p0, :cond_8

    invoke-virtual {p1}, Ltnc;->Q0()I

    move-result v2

    invoke-virtual {v0, v2}, Lh7n;->z(I)Lsf2;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    new-instance p0, Lgi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgi0;->a:Ljava/util/ArrayList;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    return-object p0

    :pswitch_8
    :try_start_13
    invoke-virtual {p0, p1}, Lwon;->a(Ltnc;)Lvz9;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_15
    invoke-virtual {p1}, Ltnc;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    :try_start_16
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lao9;->a([B)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Unable to decode notification body: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p0, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Only binary format is supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    new-instance p0, Lru/ok/android/webrtc/protocol/exceptions/RtcNotificationSerializeException;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal \'format\' value: null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final g()Lc3c;
    .locals 4

    iget-object v0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Li56;

    iget-object v0, v0, Li56;->b:Lx56;

    iget-object v0, v0, Lx56;->U:Lwo1;

    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Lnj3;

    iget-object p0, p0, Lnj3;->b:Ljava/lang/Object;

    check-cast p0, Ls6f;

    iget-object p0, p0, Ls6f;->e:Lrbj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwo1;->Z1:Lj9c;

    invoke-virtual {v0, p0}, Lj9c;->j(Lrbj;)Lcld;

    move-result-object p0

    new-instance v0, Lc3c;

    iget-object v1, p0, Lcld;->a:Lb3c;

    iget-object v2, p0, Lcld;->b:Lb3c;

    iget-object v3, p0, Lcld;->c:Lb3c;

    iget-object p0, p0, Lcld;->d:Lb3c;

    invoke-direct {v0, v1, v2, v3, p0}, Lc3c;-><init>(Lb3c;Lb3c;Lb3c;Lb3c;)V

    return-object v0

    :cond_0
    new-instance p0, Lc3c;

    sget-object v0, Lb3c;->a:Lb3c;

    invoke-direct {p0, v0, v0, v0, v0}, Lc3c;-><init>(Lb3c;Lb3c;Lb3c;Lb3c;)V

    return-object p0
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwon;->a:Ljava/lang/Object;

    check-cast v2, Lrrb;

    iget-object v3, v0, Lwon;->d:Ljava/lang/Object;

    check-cast v3, Lbvf;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v3, v1}, Lbvf;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v4, :cond_1

    invoke-virtual {v0, v5}, Lwon;->n(Z)V

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-ne v3, v6, :cond_8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v6, 0x2

    if-lt v3, v6, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v8, 0x1020002

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v8, v3, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_8

    new-instance v8, Lbvf;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, Ln1a;->q()La1a;

    move-result-object v11

    iget-object v12, v0, Lwon;->c:Ljava/lang/Object;

    check-cast v12, Lt59;

    invoke-interface {v12}, Lt59;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-direct {v8, v10, v11, v12}, Lbvf;-><init>(Landroid/content/Context;La1a;[F)V

    new-instance v10, Lasf;

    invoke-direct {v10, v0, v4}, Lasf;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v8, Lbvf;->p:Lasf;

    iput-object v8, v0, Lwon;->d:Ljava/lang/Object;

    iput-object v3, v0, Lwon;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, -0x1

    invoke-virtual {v3, v8, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v0, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v14

    new-array v3, v6, [I

    new-array v10, v6, [I

    new-array v6, v6, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v3, v7

    aget v11, v6, v7

    sub-int/2addr v0, v11

    iput v0, v8, Lbvf;->l:I

    aget v0, v3, v5

    aget v3, v6, v5

    sub-int/2addr v0, v3

    iput v0, v8, Lbvf;->m:I

    aget v0, v10, v7

    sub-int/2addr v0, v11

    iput v0, v8, Lbvf;->n:I

    aget v0, v10, v5

    sub-int/2addr v0, v3

    iput v0, v8, Lbvf;->o:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v0, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v15, v8, Lbvf;->b:Ln1a;

    invoke-virtual {v8, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v8, Lbvf;->l:I

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v8, Lbvf;->m:I

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v12, v8, Lbvf;->a:La1a;

    invoke-virtual {v15, v12}, Ln1a;->u(La1a;)V

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_7

    const/high16 v3, 0x45000000    # 2048.0f

    if-lez v14, :cond_5

    if-lez v13, :cond_5

    new-instance v6, Lz2i;

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-direct {v6, v13, v14, v7, v4}, Lz2i;-><init>(IIFI)V

    move-object/from16 v18, v6

    goto :goto_1

    :cond_5
    move-object/from16 v18, v9

    :goto_1
    if-lez v2, :cond_6

    if-lez v0, :cond_6

    new-instance v9, Lz2i;

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v9, v0, v2, v3, v4}, Lz2i;-><init>(IIFI)V

    :cond_6
    move-object/from16 v19, v9

    const/16 v20, 0x0

    const/16 v17, 0x1

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Ln1a;->y(La1a;ZLz2i;Lz2i;Z)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v12

    new-instance v10, Ll1a;

    move-object v11, v15

    move-object/from16 v12, v16

    move v15, v0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Ll1a;-><init>(Ln1a;La1a;IIII)V

    move-object v15, v11

    invoke-virtual {v15, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    invoke-virtual {v8, v1}, Lbvf;->a(Landroid/view/MotionEvent;)V

    return v5

    :cond_8
    return v7
.end method

.method public final j()Z
    .locals 3

    const-string v0, "firebase_messaging_installation_id_enabled"

    iget-object p0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast p0, Lrk8;

    invoke-virtual {p0}, Lrk8;->a()V

    iget-object p0, p0, Lrk8;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lsf2;Lone/video/calls/sdk/id/ParticipantId;Luf2;)V
    .locals 10

    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v1, Ly1;

    sget-object v2, Lq6f;->d:Lhw7;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6f;

    iget-object v4, p3, Luf2;->a:Ljava/util/HashMap;

    iget-object v5, v2, Lq6f;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf2;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v4, Ltf2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    const-string v7, "1"

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    iget-wide v5, v4, Ltf2;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lb5f;

    invoke-direct {v6, p1, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object v5

    invoke-static {v5}, Lxob;->K0([Lb5f;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lo6f;

    iget-wide v8, v4, Ltf2;->b:J

    invoke-direct {v5, p2, v7, v8, v9}, Lo6f;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    goto :goto_3

    :cond_2
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_3

    iget-wide v8, v4, Ltf2;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lo6f;

    iget-wide v8, v4, Ltf2;->b:J

    invoke-direct {v5, p2, v7, v8, v9}, Lo6f;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    goto :goto_3

    :cond_3
    iget-wide v7, v4, Ltf2;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v4, "0"

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_6

    new-instance v5, Lo6f;

    const-wide/16 v6, 0x0

    invoke-direct {v5, p2, v3, v6, v7}, Lo6f;-><init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V

    :cond_6
    :goto_3
    if-eqz v5, :cond_0

    iget-object v4, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm6f;

    if-eqz v2, :cond_0

    new-instance v4, Lp6f;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Lp6f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Lm6f;->a(Lp6f;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final declared-synchronized l(Ll3m;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Ll3m;

    invoke-virtual {v0}, Ll3m;->a()Lf79;

    move-result-object v0

    iget-object v1, p1, Ll3m;->b:Ljava/lang/String;

    iget-object v2, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v2, Ll3m;

    iget-object v2, v2, Ll3m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Ll3m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf79;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Ll3m;->c:Ljava/lang/String;

    iget-object v2, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v2, Ll3m;

    iget-object v2, v2, Ll3m;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Ll3m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf79;->f(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Ll3m;->a:I

    iget-object v2, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v2, Ll3m;

    iget v3, v2, Ll3m;->a:I

    if-eq v1, v3, :cond_3

    iput v1, v0, Lf79;->a:I

    :cond_3
    iget p1, p1, Ll3m;->d:I

    iget v1, v2, Ll3m;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v0, Lf79;->b:I

    :cond_4
    invoke-virtual {v0}, Lf79;->a()Ll3m;

    move-result-object p1

    iput-object p1, p0, Lwon;->e:Ljava/lang/Object;

    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v0, Ll3m;

    iget-object v1, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v1, Ll3m;

    invoke-virtual {v0, v1}, Ll3m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Lvgl;

    new-instance v1, Let7;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvgl;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final m()Ls2q;
    .locals 4

    invoke-virtual {p0}, Lwon;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v2, Lt4d;

    invoke-virtual {v2}, Lt4d;->c()I

    move-result v2

    const v3, 0xf919880

    if-lt v2, v3, :cond_0

    invoke-static {}, Ln1q;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v2, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v2, Lvk8;

    check-cast v2, Luk8;

    invoke-virtual {v2}, Luk8;->e()Ls2q;

    move-result-object v2

    new-instance v3, Lrg9;

    invoke-direct {v3, p0, v0, v1}, Lrg9;-><init>(Lwon;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v2, v0, v3}, Ls2q;->l(Ljava/util/concurrent/Executor;Lv16;)Ls2q;

    move-result-object v1

    new-instance v2, Lrg9;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lrg9;-><init>(Lwon;Ljava/util/concurrent/ExecutorService;B)V

    invoke-virtual {v1, v0, v2}, Ls2q;->l(Ljava/util/concurrent/Executor;Lv16;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Lgr;

    iget-object v2, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v2, Lrk8;

    invoke-static {v2}, Lt4d;->b(Lrk8;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v3, v0}, Lgr;->D(Ljava/lang/String;Landroid/os/Bundle;Z)Ls2q;

    move-result-object v0

    new-instance v2, La30;

    invoke-direct {v2, v1}, La30;-><init>(B)V

    new-instance v1, Lr28;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lr28;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v1}, Ls2q;->k(Ljava/util/concurrent/Executor;Lv16;)Ls2q;

    move-result-object p0

    return-object p0
.end method

.method public final n(Z)V
    .locals 3

    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Lbvf;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lwon;->d:Ljava/lang/Object;

    iget-object v2, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v1, p0, Lwon;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lbvf;->b:Ln1a;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-eqz v2, :cond_1

    new-instance p1, Lfp7;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v2, p0, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o(Lujm;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzj;

    move-object v0, p2

    check-cast v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    iget-object v0, v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a:Lfw9;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    sget-object v1, Lsli;->a:[J

    new-instance v1, Lsld;

    invoke-direct {v1}, Lsld;-><init>()V

    if-eqz v0, :cond_2

    iget v0, v0, Lfw9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v1, v2, v0}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p1, Lujm;->a:Lqkm;

    iget-object p1, p1, Lqkm;->c:Lmom;

    invoke-virtual {p1}, Lmom;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "attach"

    invoke-virtual {v1, v0, p1}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "upload"

    invoke-virtual {p0, p1, p2, v1}, Lpzj;->b(Ljava/lang/String;Ljava/lang/String;Lsld;)V

    return-void
.end method

.method public final p(Lzs0;)Lqf7;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {}, Ld6p;->a()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lwon;->a:Ljava/lang/Object;

    check-cast v4, Lsbl;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n   primary input = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lzs0;->a:Lobl;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n   secondary input = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lzs0;->b:Lobl;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "DualSurfaceProcessorNode"

    invoke-static {v5, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lzs0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lys0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "   outputConfig = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SurfaceProcessorNode"

    invoke-static {v7, v6}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lwon;->e:Ljava/lang/Object;

    new-instance v0, Lqf7;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwon;->d:Ljava/lang/Object;

    iget-object v0, v1, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Lzs0;

    iget-object v3, v0, Lzs0;->a:Lobl;

    iget-object v6, v0, Lzs0;->b:Lobl;

    iget-object v0, v0, Lzs0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lys0;

    iget-object v10, v1, Lwon;->d:Ljava/lang/Object;

    check-cast v10, Lqf7;

    iget-object v11, v7, Lys0;->a:Lzt0;

    iget-object v12, v11, Lzt0;->d:Landroid/graphics/Rect;

    iget v13, v11, Lzt0;->f:I

    iget-boolean v14, v11, Lzt0;->g:Z

    new-instance v15, Landroid/graphics/Matrix;

    iget-object v8, v3, Lobl;->b:Landroid/graphics/Matrix;

    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v11, Lzt0;->e:Landroid/util/Size;

    move-object/from16 v25, v0

    invoke-static {v9}, Li3m;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v8, v0, v13, v14}, Li3m;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v12}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v13, v0}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v9}, Li3m;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v0

    invoke-static {v0}, Lhco;->k(Z)V

    invoke-static {v9}, Li3m;->i(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v21

    iget-object v0, v3, Lobl;->g:Ltu0;

    invoke-virtual {v0}, Ltu0;->b()Lcah;

    move-result-object v0

    iput-object v9, v0, Lcah;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcah;->k()Ltu0;

    move-result-object v18

    move-object/from16 v19, v15

    new-instance v15, Lobl;

    iget-byte v0, v11, Lzt0;->b:B

    iget-short v8, v11, Lzt0;->c:S

    iget v9, v3, Lobl;->i:I

    sub-int v22, v9, v13

    iget-boolean v9, v3, Lobl;->e:Z

    if-eq v9, v14, :cond_1

    const/16 v24, 0x1

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    :goto_2
    const/16 v20, 0x0

    const/16 v23, -0x1

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v15 .. v24}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v10, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Lda3;

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v7}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v0

    :try_start_0
    invoke-interface {v4, v0}, Lsbl;->a(Lxbl;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v5, v2, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v1, Lwon;->c:Ljava/lang/Object;

    check-cast v0, Lda3;

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v0

    :try_start_1
    invoke-interface {v4, v0}, Lsbl;->a(Lxbl;)V
    :try_end_1
    .catch Landroidx/camera/core/ProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v5, v2, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v1, Lwon;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lda3;

    iget-object v0, v1, Lwon;->c:Ljava/lang/Object;

    check-cast v0, Lda3;

    iget-object v4, v1, Lwon;->d:Ljava/lang/Object;

    check-cast v4, Lqf7;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object v5, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lwon;->e(Lda3;Lda3;Lobl;Lobl;Ljava/util/Map$Entry;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lobl;

    new-instance v0, Ll16;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lobl;->a(Ljava/lang/Runnable;)V

    move-object v0, v3

    move-object v3, v4

    move-object v6, v5

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Lqf7;

    return-object v0
.end method

.method public final q(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V
    .locals 3

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Le4d;

    invoke-static {v0, p4}, Lf3q;->a(Le4d;Lv59;)Lrvj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwon;->c:Ljava/lang/Object;

    check-cast v1, Lh56;

    invoke-virtual {v1, p2}, Lh56;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf2;

    if-eqz p2, :cond_2

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Participant is not prepared"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lwon;->e:Ljava/lang/Object;

    check-cast v2, Lh56;

    invoke-virtual {v2, p2}, Lh56;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Participant is not accepted"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Lnj3;

    iget-object p0, p0, Lnj3;->b:Ljava/lang/Object;

    check-cast p0, Ls6f;

    iget-object p0, p0, Ls6f;->e:Lrbj;

    invoke-static {p1, v1, p0}, Lc05;->c(Lrnb;Lsf2;Lrbj;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lho1;

    const/4 p2, 0x7

    invoke-direct {p1, p3, p2}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lho1;

    const/16 p3, 0x8

    invoke-direct {p2, p4, p3}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lwa9;

    invoke-direct {p3, p0}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p3, p0, p1, p2}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error while creating params"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast v0, Ls6f;

    iget-object v0, v0, Ls6f;->g:La66;

    iget-object v0, v0, La66;->d:Lsf2;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    if-eqz v3, :cond_2

    sget-object v3, Lr6f;->b:Lr6f;

    goto :goto_1

    :cond_2
    sget-object v3, Lr6f;->c:Lr6f;

    :goto_1
    if-eq v4, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6f;

    iget-object v2, v2, Lq6f;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6f;

    iget-object v1, v1, Lr6f;->a:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lz35;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast v0, Lc56;

    new-instance v1, Ldc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lc56;->a:Le4d;

    invoke-virtual {p0}, Le4d;->w()Lrvj;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lv2q;->f(Ljava/util/Map;Lsf2;)Lwa9;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v1, v0}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    return-void
.end method
