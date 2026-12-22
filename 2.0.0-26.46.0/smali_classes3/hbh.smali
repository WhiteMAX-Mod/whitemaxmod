.class public final Lhbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhbh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhbh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lhbh;->a:Ljava/lang/String;

    const-string v0, "onNewToken"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->a:Leni;

    new-instance v1, Lbhk;

    invoke-direct {v1, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhl;

    invoke-virtual {v0}, Lkhl;->g()Lpjk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkhl;->g()Lpjk;

    move-result-object v1

    invoke-interface {v1}, Lpjk;->g()Leah;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkhl;->c()Lo25;

    move-result-object v2

    new-instance v3, Lgbh;

    invoke-virtual {v0}, Lkhl;->c()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->r()J

    move-result-wide v4

    new-instance v6, Lqah;

    invoke-direct {v6, v4, v5}, Lqah;-><init>(J)V

    invoke-direct {v3, v1, p1, v6}, Lgbh;-><init>(Leah;Ljava/lang/String;Lqah;)V

    check-cast v2, Lvqi;

    invoke-virtual {v2, v3}, Lvqi;->N(Lgbh;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    if-nez v1, :cond_2

    sget-object v1, Lsli;->b:Lsld;

    goto :goto_1

    :cond_2
    sget-object v2, Lsli;->a:[J

    new-instance v2, Lsld;

    invoke-direct {v2}, Lsld;-><init>()V

    invoke-virtual {v2, v1, p1}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    iget-object v0, v0, Lkhl;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;->onPushTokenGenerated(Lrli;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method
