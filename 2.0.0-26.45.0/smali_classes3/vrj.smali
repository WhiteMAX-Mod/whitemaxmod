.class public final Lvrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqdf;

.field public final b:Lvsa;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lqdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvrj;->a:Lqdf;

    iput-object p1, p0, Lvrj;->b:Lvsa;

    new-instance p1, Llaj;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llaj;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lvrj;->c:Lr7l;

    return-void
.end method

.method public static c(Lvrj;Lhfd;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "lottie"

    invoke-virtual {p0, v1, v0, p1}, Lvrj;->b(Ljava/lang/String;Ljava/lang/String;Lhfd;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhfd;)V
    .locals 2

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "errorDesc"

    invoke-virtual {v0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Lcei;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const-string p2, "properties"

    invoke-virtual {v0, p2, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p2

    iget-object p0, p0, Lvrj;->a:Lqdf;

    iget-object p0, p0, Lqdf;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string p3, "ERROR"

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, La8b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lhfd;)V
    .locals 7

    iget-object v0, p0, Lvrj;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->I4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x124

    aget-object v4, v2, v3

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v4, 0x7fffffff

    if-ne v1, v4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lvrj;->a(Ljava/lang/String;Ljava/lang/String;Lhfd;)V

    return-void

    :cond_0
    iget-object v1, p0, Lvrj;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ligi;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ligi;-><init>(B)V

    new-instance v5, Lii0;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lii0;-><init>(Ljava/lang/Object;B)V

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
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->I4:Lbxf;

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lvrj;->a(Ljava/lang/String;Ljava/lang/String;Lhfd;)V

    :cond_2
    return-void
.end method
