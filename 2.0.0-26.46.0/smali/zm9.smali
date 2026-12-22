.class public final Lzm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp76;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lp76;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm9;->a:Lp76;

    invoke-static {}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getEntries()Lgw7;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    new-instance v3, Lym9;

    invoke-direct {v3, v2}, Lym9;-><init>(Lone/me/sdk/kotlintools/hash/HashAlgorithm;)V

    invoke-static {v3}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lzm9;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lz46;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, p0, p1, v1, v2}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p0, p0, Lzm9;->a:Lp76;

    invoke-static {p0, v0, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
