.class public final Lhle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[I[I[I[I[I[I)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput p1, p0, Lhle;->a:I

    .line 85
    iput-object p2, p0, Lhle;->b:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lhle;->c:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lhle;->d:Ljava/lang/Object;

    .line 88
    iput-object p5, p0, Lhle;->e:Ljava/lang/Object;

    .line 89
    iput-object p6, p0, Lhle;->f:Ljava/lang/Object;

    .line 90
    iput-object p7, p0, Lhle;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf;Llm7;Lwdh;Lgu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhle;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhle;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhle;->d:Ljava/lang/Object;

    sget-object p2, Lhn7;->a:Lhn7;

    iput-object p2, p0, Lhle;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhle;->f:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhle;->g:Ljava/lang/Object;

    iget-object p2, p1, Lhf;->h:Lvr9;

    invoke-virtual {p2}, Lvr9;->i()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lhf;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ldom;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, Ldom;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lhle;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lhle;->a:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lhle;->a:I

    iget-object v1, p0, Lhle;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lhle;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
