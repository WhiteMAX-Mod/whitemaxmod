.class public final Lpzj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkkf;

.field public final b:Lbza;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lkkf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzj;->a:Lkkf;

    iput-object p1, p0, Lpzj;->b:Lbza;

    new-instance p1, Ldgj;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ldgj;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lpzj;->c:Lggl;

    return-void
.end method

.method public static c(Lpzj;Lsld;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "lottie"

    invoke-virtual {p0, v1, v0, p1}, Lpzj;->b(Ljava/lang/String;Ljava/lang/String;Lsld;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lsld;)V
    .locals 2

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "errorDesc"

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lrli;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const-string p2, "properties"

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p2

    iget-object p0, p0, Lpzj;->a:Lkkf;

    iget-object p0, p0, Lkkf;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p3, "ERROR"

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, Lheb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lsld;)V
    .locals 7

    iget-object v0, p0, Lpzj;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->P4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x12a

    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v4, 0x7fffffff

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lpzj;->a(Ljava/lang/String;Ljava/lang/String;Lsld;)V

    return-void

    :cond_0
    iget-object v1, p0, Lpzj;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lyli;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lyli;-><init>(B)V

    new-instance v5, Lbj0;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->P4:La4g;

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lpzj;->a(Ljava/lang/String;Ljava/lang/String;Lsld;)V

    :cond_2
    return-void
.end method
