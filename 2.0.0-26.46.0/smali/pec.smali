.class public final Lpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lpec;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpec;->a:Ljava/lang/String;

    iput-object p1, p0, Lpec;->b:Lbza;

    iput-object p2, p0, Lpec;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 9

    iget-object v0, p0, Lpec;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-eqz v1, :cond_7

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x5

    if-eq p1, v5, :cond_6

    const/16 v5, 0xa

    if-eq p1, v5, :cond_5

    const/16 v5, 0xf

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v3, :cond_2

    const/16 v5, 0x3c

    if-eq p1, v5, :cond_1

    const/16 v5, 0x50

    if-eq p1, v5, :cond_0

    const-string v5, "UNKNOWN_TRIM_MEMORY_LEVEL("

    const-string v6, ")"

    invoke-static {p1, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, "TRIM_MEMORY_COMPLETE"

    goto :goto_0

    :cond_1
    const-string v5, "TRIM_MEMORY_MODERATE"

    goto :goto_0

    :cond_2
    const-string v5, "TRIM_MEMORY_BACKGROUND"

    goto :goto_0

    :cond_3
    const-string v5, "TRIM_MEMORY_UI_HIDDEN"

    goto :goto_0

    :cond_4
    const-string v5, "TRIM_MEMORY_RUNNING_CRITICAL"

    goto :goto_0

    :cond_5
    const-string v5, "TRIM_MEMORY_RUNNING_LOW"

    goto :goto_0

    :cond_6
    const-string v5, "TRIM_MEMORY_RUNNING_MODERATE"

    :goto_0
    iget-object v6, p0, Lpec;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "onTrimMemory, currentLevel->"

    const-string v8, ", trimListeners->"

    invoke-static {v7, v6, v5, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lpec;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgec;

    sget-object v1, Lkec;->c:Lkec;

    invoke-virtual {v0, v1, p1}, Lgec;->d(Lkec;I)V

    iget-object p0, p0, Lpec;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnec;

    if-ne p1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    if-ne p1, v3, :cond_9

    const/4 v1, 0x2

    goto :goto_2

    :cond_9
    if-lt p1, v3, :cond_a

    const/4 v1, 0x4

    goto :goto_2

    :cond_a
    const/4 v1, 0x3

    :goto_2
    invoke-interface {v0, v1}, Lnec;->a(I)V

    goto :goto_1

    :cond_b
    return-void
.end method
