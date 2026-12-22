.class public final Lehb;
.super Ln45;
.source "SourceFile"


# static fields
.field public static final l:Lehb;

.field public static volatile m:Lbza;

.field public static volatile n:Lz76;

.field public static volatile o:Lbza;

.field public static volatile p:Z

.field public static volatile q:Z

.field public static volatile r:Lbp5;

.field public static final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile t:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lehb;

    sget-object v9, Ldwd;->g:Ldwd;

    new-instance v4, Lnkf;

    invoke-direct {v4}, Lnkf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lkjf;

    const-string v5, "login"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lm94;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lvjf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lvjf;-><init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V

    invoke-direct {v0, v1}, Ln45;-><init>(Lvjf;)V

    sput-object v0, Lehb;->l:Lehb;

    const/4 v0, 0x1

    sput-boolean v0, Lehb;->p:Z

    sput-boolean v0, Lehb;->q:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lehb;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A(Lljf;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ln45;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lvyo;->k:Lawd;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    const-string v0, "Invoked \'fail\', but traceId is null or empty!"

    invoke-virtual {p1, p2, p0, v0, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p0, Lehb;->l:Lehb;

    new-instance v2, Lcuo;

    invoke-direct {v2, p1}, Lcuo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lcuo;->E(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcuo;->q()Lul;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p0, p1, v0, v1, p2}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final B(Lbp5;)V
    .locals 5

    sget-object v0, Lreb;->f:Lreb;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "No connection info, skipping listening to connection"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v2, Lehb;->t:Lc7k;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Already listening to connection info"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lft;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0}, Ls25;->i(Lj69;)Lky2;

    move-result-object p0

    new-instance v0, Ldhb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ldhb;-><init>(Lky2;B)V

    new-instance p0, Li3;

    const/16 v2, 0x19

    invoke-direct {p0, v0, p1, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lg81;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lu80;

    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-direct {p0, v4, v1, v2}, Lu80;-><init>(ILw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, p0, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object p0, Lehb;->n:Lz76;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-static {v2, v1, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p0

    sput-object p0, Lehb;->t:Lc7k;

    return-void
.end method

.method public final C(Z)V
    .locals 4

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Setting isFirstLogin="

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sput-boolean p1, Lehb;->q:Z

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    sput-boolean p0, Lehb;->p:Z

    :cond_1
    return-void
.end method

.method public final a(Lz5d;)Ljava/util/Map;
    .locals 0

    sget-object p1, Lehb;->r:Lbp5;

    invoke-virtual {p0, p1}, Lehb;->B(Lbp5;)V

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method

.method public final b(Ljava/util/LinkedHashMap;)V
    .locals 2

    const-string p0, "connection_type"

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "init_connection_type"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lz5d;)Ljava/util/Map;
    .locals 4

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    sget-object v1, Lehb;->l:Lehb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lehb;->m:Lbza;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La27;

    iget-byte v1, v1, La27;->a:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v3, "class"

    invoke-virtual {v0, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lehb;->r:Lbp5;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lbp5;->b()Lup5;

    move-result-object p0

    iget-byte p0, p0, Lup5;->a:B

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "connection_type"

    invoke-virtual {v0, v1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lehb;->q:Z

    if-eqz p0, :cond_2

    const-string p0, "is_first_login"

    invoke-virtual {v0, p0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lehb;->o:Lbza;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkf;

    iget-object p0, p0, Ljkf;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldei;

    invoke-virtual {p0}, Ldei;->g()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "background"

    invoke-virtual {v0, p0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final w(Lhjf;)V
    .locals 1

    sget-object v0, Lgjf;->a:Lgjf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lehb;->C(Z)V

    :cond_0
    sget-object p0, Lehb;->t:Lc7k;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object p1, Lehb;->t:Lc7k;

    return-void
.end method

.method public final x()V
    .locals 8

    iget-object v3, p0, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'onAppStarted\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lehb;->l:Lehb;

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "app_start_to_connection"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "warm_start"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
