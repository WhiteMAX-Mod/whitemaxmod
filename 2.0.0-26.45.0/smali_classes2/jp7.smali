.class public final Ljp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljp7;


# instance fields
.field public final a:Lgp7;

.field public final b:B

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljp7;

    sget-object v1, Lgp7;->a:Lfp7;

    const/4 v2, 0x1

    sget-object v3, Ltn7;->a:Ltn7;

    invoke-direct {v0, v1, v2, v3}, Ljp7;-><init>(Lgp7;ILjava/util/Set;)V

    sput-object v0, Ljp7;->e:Ljp7;

    return-void
.end method

.method public constructor <init>(Lgp7;ILjava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp7;->a:Lgp7;

    iput-byte p2, p0, Ljp7;->b:B

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljp7;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljp7;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkc7;

    new-instance p3, Lnc7;

    iget-object v0, p0, Ljp7;->a:Lgp7;

    invoke-direct {p3, v0, p2}, Lnc7;-><init>(Lgp7;Lkc7;)V

    new-instance v0, Lgc3;

    iget-byte v1, p0, Ljp7;->b:B

    invoke-direct {v0, p3, v1}, Lgc3;-><init>(Lnc7;I)V

    new-instance p3, Ljava/util/ArrayList;

    iget-object v1, v0, Lgc3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Ljp7;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljp7;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lkc7;)Lgc3;
    .locals 9

    invoke-virtual {p1}, Lkc7;->b()Z

    move-result v0

    iget-object v1, p0, Ljp7;->c:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc3;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljp7;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lkc7;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkc7;

    invoke-virtual {v5}, Lkc7;->b()Z

    move-result v6

    const-string v7, "Fully specified range is not actually fully specified."

    invoke-static {v7, v6}, Luhd;->r(Ljava/lang/String;Z)V

    iget v6, p1, Lkc7;->b:I

    if-eqz v6, :cond_3

    iget v8, v5, Lkc7;->b:I

    if-ne v6, v8, :cond_2

    :cond_3
    invoke-virtual {v5}, Lkc7;->b()Z

    move-result v6

    invoke-static {v7, v6}, Luhd;->r(Ljava/lang/String;Z)V

    iget v6, p1, Lkc7;->a:I

    if-eqz v6, :cond_6

    iget v5, v5, Lkc7;->a:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    if-ne v5, v4, :cond_6

    :cond_4
    if-ne v6, v5, :cond_2

    goto :goto_0

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    move v1, v4

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    new-instance v1, Lnc7;

    iget-object v2, p0, Ljp7;->a:Lgp7;

    invoke-direct {v1, v2, p1}, Lnc7;-><init>(Lgp7;Lkc7;)V

    new-instance v2, Lgc3;

    iget-byte p0, p0, Ljp7;->b:B

    invoke-direct {v2, v1, p0}, Lgc3;-><init>(Lnc7;I)V

    goto :goto_2

    :cond_8
    move-object v2, v3

    :goto_2
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v2, Lgc3;

    return-object v2
.end method
