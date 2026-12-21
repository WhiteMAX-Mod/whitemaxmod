.class public final Lzim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvhm;

.field public final b:Ll83;

.field public final c:Lgd9;

.field public final d:Lvhm;

.field public final e:Lr7l;

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lvhm;Ll83;Lgd9;Lvhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzim;->a:Lvhm;

    iput-object p2, p0, Lzim;->b:Ll83;

    iput-object p3, p0, Lzim;->c:Lgd9;

    iput-object p4, p0, Lzim;->d:Lvhm;

    new-instance p1, Lyim;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyim;-><init>(Lzim;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lzim;->e:Lr7l;

    new-instance p1, Lyim;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyim;-><init>(Lzim;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lzim;->f:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Ld63;
    .locals 0

    iget-object p0, p0, Lzim;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld63;

    return-object p0
.end method

.method public final b(Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds6;

    iget-object v2, p0, Lzim;->f:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvk;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
