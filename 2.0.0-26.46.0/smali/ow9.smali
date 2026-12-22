.class public final Low9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Low9;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lj0m;)V
    .locals 9

    sget-object v0, Lsbo;->a:Ljava/lang/String;

    new-instance v0, Lf71;

    iget-object v1, p1, Lj0m;->b:Lyq5;

    iget-object v2, p1, Lj0m;->d:Lird;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lf71;-><init>(Lyq5;B)V

    new-instance v1, Lf71;

    iget-object v4, p1, Lj0m;->c:Lg71;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lf71;-><init>(Lyq5;B)V

    new-instance v4, Lf71;

    iget-object v6, p1, Lj0m;->e:Lyq5;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lf71;-><init>(Lyq5;B)V

    const/4 v6, 0x3

    new-array v8, v6, [Llq5;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v4, v8, v7

    invoke-static {v8}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_0

    iget-object p1, p1, Lj0m;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v1, Lbrd;

    invoke-direct {v1, p1}, Lbrd;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lypd;

    invoke-direct {p1, v2, v3}, Lypd;-><init>(Lird;B)V

    new-instance v1, Lypd;

    invoke-direct {v1, v2, v5}, Lypd;-><init>(Lird;B)V

    new-instance v4, Lpqd;

    invoke-direct {v4, v2}, Lpqd;-><init>(Lird;)V

    new-instance v8, Liqd;

    invoke-direct {v8, v2}, Liqd;-><init>(Lird;)V

    const/4 v2, 0x4

    new-array v2, v2, [Le31;

    aput-object p1, v2, v3

    aput-object v1, v2, v5

    aput-object v4, v2, v7

    aput-object v8, v2, v6

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Low9;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lwv9;)V
    .locals 2

    new-instance v0, Lrw9;

    iget-object v1, p3, Lwv9;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2, v1, p3}, Lrw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw9;)V

    iget-object p0, p0, Low9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lrw9;

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Lwv9;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "text/plain"

    invoke-direct {v2, v1, p2}, Lwv9;-><init>(Ljava/lang/String;[B)V

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2, p2, v2}, Lrw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw9;)V

    iget-object p0, p0, Low9;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lnw9;
    .locals 3

    new-instance v0, Lnw9;

    sget-object v1, Lcgh;->b:Lc3;

    invoke-virtual {v1}, Lc3;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "------------%016x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Low9;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnw9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
