.class public Lpom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki5;
.implements Lj7l;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpom;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg7m;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lpom;->a:Ljava/lang/Object;

    .line 137
    iput-object p3, p0, Lpom;->d:Ljava/lang/Object;

    .line 138
    iput-object p4, p0, Lpom;->e:Ljava/lang/Object;

    .line 139
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lpom;->c:Ljava/lang/Object;

    .line 140
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 141
    invoke-virtual {p1, p2, p3}, Lg7m;->d(Ljava/util/TreeSet;Z)V

    .line 142
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 143
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 144
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 145
    :cond_0
    iput-object p1, p0, Lpom;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lpom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpom;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpom;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpom;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpom;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    const/4 p5, 0x0

    .line 148
    invoke-direct/range {p0 .. p5}, Lpom;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ls6c;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lpom;->e:Ljava/lang/Object;

    .line 151
    iput-object p1, p0, Lpom;->d:Ljava/lang/Object;

    .line 152
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6f;Lqlm;Lm56;Lsk6;Lg6j;Lk0h;)V
    .locals 0

    sget-object p4, Lxr6;->c:Lxr6;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lpom;->a:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, Lpom;->b:Ljava/lang/Object;

    .line 131
    iput-object p3, p0, Lpom;->c:Ljava/lang/Object;

    .line 132
    iput-object p5, p0, Lpom;->d:Ljava/lang/Object;

    .line 133
    iput-object p6, p0, Lpom;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh5;Lki5;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Lzh5;->c:Ljava/util/Set;

    iget-object p1, p1, Lzh5;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loy6;

    iget-boolean v7, v6, Loy6;->c:Z

    iget-byte v8, v6, Loy6;->b:B

    iget-object v6, v6, Loy6;->a:Lvch;

    const/4 v9, 0x2

    if-nez v7, :cond_1

    if-ne v8, v9, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v7, v9, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v8, v9, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const-class p1, Lw9h;

    invoke-static {p1}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lpom;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lpom;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lpom;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lpom;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpom;->e:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lujm;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lujm;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lki5;

    invoke-interface {p0, p1}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lw9h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lf5i;

    check-cast p0, Lw9h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lx6c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lvch;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lpom;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lki5;

    invoke-interface {p0, p1}, Lki5;->b(Lvch;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lx6c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Le7h;
    .locals 0

    invoke-static {p1}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpom;->f(Lvch;)Le7h;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)I
    .locals 1

    iget-object p0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lexm;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e(Lvch;)Le7h;
    .locals 1

    iget-object v0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lki5;

    invoke-interface {p0, p1}, Lki5;->e(Lvch;)Le7h;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p1, v0, p0}, Lx6c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lvch;)Le7h;
    .locals 1

    iget-object v0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lki5;

    invoke-interface {p0, p1}, Lki5;->f(Lvch;)Le7h;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const-string v0, ">."

    invoke-static {p1, v0, p0}, Lx6c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)J
    .locals 2

    iget-object p0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final h(Lvch;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lki5;

    invoke-interface {p0, p1}, Lki5;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lx6c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lks0;
    .locals 9

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance v3, Lks0;

    iget-object v1, p0, Lpom;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lpom;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lks0;-><init>(IIIII)V

    const/4 p0, -0x1

    if-ne v4, p0, :cond_0

    const-string v0, " audioSource"

    :cond_0
    if-gtz v5, :cond_1

    const-string v1, " captureSampleRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-gtz v6, :cond_2

    const-string v1, " encodeSampleRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-gtz v7, :cond_3

    const-string v1, " channelCount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-ne v8, p0, :cond_4

    const-string p0, " audioFormat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v3

    :cond_5
    const-string p0, "Required settings missing or non-positive:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public j()Ln6c;
    .locals 0

    iget-object p0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast p0, Ls6c;

    iget-object p0, p0, Ls6c;->f:Ldub;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldub;->d:Ln6c;

    return-object p0

    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(J)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lpom;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lg7m;

    iget-object v1, v0, Lpom;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, Lpom;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lg7m;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v9}, Lg7m;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Lg7m;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lg7m;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, Lg7m;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lg7m;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lj7m;->b:F

    iget v14, v3, Lj7m;->c:F

    iget v5, v3, Lj7m;->e:I

    iget v8, v3, Lj7m;->f:F

    iget v9, v3, Lj7m;->g:F

    iget v3, v3, Lj7m;->j:I

    move/from16 v22, v9

    new-instance v9, Ltc6;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v19, -0x80000000

    const v20, -0x800001

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v11

    move/from16 v25, v3

    move/from16 v17, v4

    move/from16 v16, v5

    move/from16 v21, v8

    invoke-direct/range {v9 .. v27}, Ltc6;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj7m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc6;

    iget-object v5, v2, Lsc6;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, Lfy6;

    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lfy6;

    array-length v8, v7

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_4

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_6

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v5, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v7, v4

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_7

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_7

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v7, v4

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_a

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_a

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v3, Lj7m;->c:F

    iget v7, v3, Lj7m;->d:I

    iput v5, v2, Lsc6;->e:F

    iput v7, v2, Lsc6;->f:I

    iget v5, v3, Lj7m;->e:I

    iput v5, v2, Lsc6;->g:I

    iget v5, v3, Lj7m;->b:F

    iput v5, v2, Lsc6;->h:F

    iget v5, v3, Lj7m;->f:F

    iput v5, v2, Lsc6;->l:F

    iget v5, v3, Lj7m;->i:F

    iget v7, v3, Lj7m;->h:I

    iput v5, v2, Lsc6;->k:F

    iput v7, v2, Lsc6;->j:I

    iget v3, v3, Lj7m;->j:I

    iput v3, v2, Lsc6;->p:I

    invoke-virtual {v2}, Lsc6;->a()Ltc6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public final l()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lpom;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final o(Lv59;)V
    .locals 8

    iget-object v0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lpom;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    const/16 v2, 0x3009

    const/16 v3, 0x300b

    const/16 v4, 0x3003

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const-string v3, "eglMakeCurrent"

    invoke-static {v3, v2}, Lh59;->t(Ljava/lang/String;[I)V

    if-eqz v1, :cond_4

    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "eglQuerySurface"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    new-array v6, v4, [I

    const/16 v7, 0x3057

    invoke-static {v0, v1, v7, v6, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-array v1, v5, [I

    invoke-static {v2, v1}, Lh59;->t(Ljava/lang/String;[I)V

    aget v1, v6, v5

    :goto_0
    iget-object v6, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v6, Landroid/opengl/EGLSurface;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v6, Landroid/opengl/EGLSurface;

    new-array v4, v4, [I

    const/16 v7, 0x3056

    invoke-static {v0, v6, v7, v4, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-array v6, v5, [I

    invoke-static {v2, v6}, Lh59;->t(Ljava/lang/String;[I)V

    aget v2, v4, v5

    :goto_1
    iget-object v4, p0, Lpom;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-ne v1, v4, :cond_2

    iget-object v4, p0, Lpom;->e:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-eq v2, v4, :cond_3

    :cond_2
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v4, p0, Lpom;->e:Ljava/lang/Object;

    :cond_3
    :try_start_0
    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, p0, p0, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array p0, v5, [I

    invoke-static {v3, p0}, Lh59;->t(Ljava/lang/String;[I)V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    new-array p1, v5, [I

    invoke-static {v3, p1}, Lh59;->t(Ljava/lang/String;[I)V

    throw p0

    :cond_4
    return-void
.end method

.method public final p(Lxb7;Z)V
    .locals 4

    iget-object v0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v1, Lmc7;

    iget-object v2, p0, Lpom;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Ld2n;->b:Ld2n;

    sget-object v3, Ld2n;->c:Ld2n;

    filled-new-array {v2, v3}, [Ld2n;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lmc7;->j:Ln47;

    iget-object v3, v3, Ln47;->a:Ls47;

    iget-object v3, v3, Lkcn;->a:Ld2n;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lxb7;->c()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {v1, p1}, Lmc7;->f(Lxb7;)V

    :cond_1
    iget-object p2, p0, Lpom;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Lmc7;->h(Lxb7;)Landroidx/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const/4 v0, 0x0

    new-array v0, v0, [I

    const-string v1, "eglDestroySurface"

    invoke-static {v1, v0}, Lh59;->t(Ljava/lang/String;[I)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lpom;->d:Ljava/lang/Object;

    return-void
.end method

.method public final r(Lujm;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p1, Lujm;->i:Lbom;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lbom;->a:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lnom;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, v1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backend"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final s(Lujm;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v3, Loom;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Loom;

    iget v6, v5, Loom;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Loom;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Loom;

    invoke-direct {v5, v0, v3}, Loom;-><init>(Lpom;Ly16;)V

    :goto_0
    iget-object v3, v5, Loom;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Loom;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "attach_id"

    const-string v13, "host"

    const-wide/16 v18, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v1, v5, Loom;->e:Ljava/lang/String;

    iget-object v2, v5, Loom;->d:Lujm;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    move/from16 v20, v9

    move-object/from16 v23, v10

    move v5, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v22, v14

    const/4 v3, 0x3

    move-object v9, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lujm;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requestUploadUrl: already has upload url for="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxmm;

    invoke-static {v1}, Lpom;->n(Lujm;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lujm;->h:Lknm;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Lknm;->b:J

    goto :goto_1

    :cond_4
    move-wide/from16 v5, v18

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "warm_url"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {v7, v13, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long v4, v5, v18

    if-eqz v4, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p2}, Lpom;->r(Lujm;Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v3, v0, Lpom;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "requestUploadUrl: requesting uploadUrl for="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v3, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Lpom;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iget-object v4, v1, Lujm;->a:Lqkm;

    iget-object v7, v4, Lqkm;->c:Lmom;

    iget-object v4, v4, Lqkm;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v15, 0x4

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lone/me/sdk/transfer/domain/UploadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tamRequestFromUploadType, can\'t request url for unknown media type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v4, Lv8h;

    invoke-direct {v4, v15, v11}, Lv8h;-><init>(II)V

    :goto_2
    move-object v7, v4

    const/4 v8, 0x3

    goto :goto_4

    :pswitch_1
    new-instance v4, Lnw5;

    invoke-direct {v4, v9, v14, v10}, Lnw5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, Lv8h;

    invoke-direct {v4, v9, v14}, Lv8h;-><init>(II)V

    goto :goto_2

    :pswitch_3
    new-instance v4, Lv8h;

    const/4 v7, 0x7

    invoke-direct {v4, v10, v7}, Lv8h;-><init>(Lqwe;B)V

    goto :goto_2

    :pswitch_4
    const-string v7, ".ogg"

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    new-instance v7, Lv8h;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v4}, Lv8h;-><init>(II)V

    goto :goto_4

    :pswitch_5
    const/4 v8, 0x3

    new-instance v4, Lnw5;

    invoke-direct {v4, v10, v15}, Lnw5;-><init>(Lqwe;B)V

    const-string v7, "count"

    invoke-virtual {v4, v14, v7}, Lijl;->c(ILjava/lang/String;)V

    :goto_3
    move-object v7, v4

    goto :goto_4

    :pswitch_6
    const/4 v8, 0x3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lnw5;

    invoke-direct {v7, v14, v14, v4}, Lnw5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_4

    :pswitch_7
    const/4 v8, 0x3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lnw5;

    invoke-direct {v7, v14, v14, v4}, Lnw5;-><init>(IILjava/lang/Boolean;)V

    goto :goto_4

    :pswitch_8
    const/4 v8, 0x3

    new-instance v4, Lv8h;

    invoke-direct {v4, v14, v11}, Lv8h;-><init>(II)V

    goto :goto_3

    :goto_4
    sget-object v4, Lvf7;->b:Loo0;

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {v14, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v15

    iget-object v4, v0, Lpom;->c:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhcj;

    iput-object v1, v5, Loom;->d:Lujm;

    iput-object v2, v5, Loom;->e:Ljava/lang/String;

    iput v14, v5, Loom;->h:I

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v20, v11

    const v11, 0x7fffffff

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v10

    move-wide/from16 v27, v15

    move/from16 v16, v9

    move-wide/from16 v9, v27

    const/4 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0xd2

    move/from16 v25, v16

    move-object/from16 v16, v5

    move/from16 v5, v20

    move/from16 v20, v25

    move-object/from16 v26, v13

    move-object/from16 v25, v21

    move-object v13, v4

    move-object v4, v6

    move-object v6, v3

    move/from16 v3, v24

    invoke-static/range {v6 .. v17}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_9
    move-object v9, v2

    :goto_5
    check-cast v6, Lljl;

    if-eqz v6, :cond_14

    instance-of v2, v6, Lidn;

    if-eqz v2, :cond_e

    check-cast v6, Lidn;

    iget-object v2, v6, Lidn;->d:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljdn;

    iget-object v4, v1, Lujm;->a:Lqkm;

    iget-object v4, v4, Lqkm;->c:Lmom;

    sget-object v7, Lmom;->k:Lmom;

    if-ne v4, v7, :cond_a

    move/from16 v11, v22

    goto :goto_6

    :cond_a
    move v11, v5

    :goto_6
    if-eqz v11, :cond_b

    move-object/from16 v10, v23

    goto :goto_7

    :cond_b
    iget-object v10, v2, Ljdn;->c:Ljava/lang/String;

    :goto_7
    if-nez v11, :cond_c

    iget v4, v6, Lidn;->e:I

    if-eq v4, v3, :cond_c

    move/from16 v8, v20

    goto :goto_8

    :cond_c
    move v8, v3

    :goto_8
    invoke-virtual {v1}, Lujm;->b()Ltjm;

    move-result-object v1

    iget-object v3, v2, Ljdn;->a:Ljava/lang/String;

    iput-object v3, v1, Ltjm;->d:Ljava/lang/String;

    new-instance v3, Lzc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lzc1;->a:Ljava/lang/String;

    iget-wide v4, v2, Ljdn;->b:J

    iput-wide v4, v3, Lzc1;->b:J

    new-instance v2, Lknm;

    invoke-direct {v2, v3}, Lknm;-><init>(Lzc1;)V

    iput-object v2, v1, Ltjm;->h:Lknm;

    new-instance v2, Lbom;

    invoke-direct {v2, v8}, Lbom;-><init>(I)V

    iput-object v2, v1, Ltjm;->i:Lbom;

    new-instance v2, Lujm;

    invoke-direct {v2, v1}, Lujm;-><init>(Ltjm;)V

    goto :goto_9

    :cond_d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v23

    :cond_e
    instance-of v2, v6, Luh8;

    if-eqz v2, :cond_f

    check-cast v6, Luh8;

    iget-object v2, v6, Luh8;->d:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh8;

    invoke-virtual {v1}, Lujm;->b()Ltjm;

    move-result-object v1

    iget-object v3, v2, Lzh8;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lpom;->v(Ljava/lang/String;)V

    iput-object v3, v1, Ltjm;->d:Ljava/lang/String;

    new-instance v3, Lzc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lzh8;->b:Ljava/lang/String;

    iput-object v4, v3, Lzc1;->a:Ljava/lang/String;

    iget-wide v4, v2, Lzh8;->a:J

    iput-wide v4, v3, Lzc1;->b:J

    new-instance v2, Lknm;

    invoke-direct {v2, v3}, Lknm;-><init>(Lzc1;)V

    iput-object v2, v1, Ltjm;->h:Lknm;

    new-instance v2, Lujm;

    invoke-direct {v2, v1}, Lujm;-><init>(Ltjm;)V

    goto :goto_9

    :cond_f
    instance-of v2, v6, Lwof;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lujm;->b()Ltjm;

    move-result-object v1

    check-cast v6, Lwof;

    iget-object v2, v6, Lwof;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lpom;->v(Ljava/lang/String;)V

    iput-object v2, v1, Ltjm;->d:Ljava/lang/String;

    new-instance v2, Lujm;

    invoke-direct {v2, v1}, Lujm;-><init>(Ltjm;)V

    goto :goto_9

    :cond_10
    instance-of v2, v6, Lkfk;

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lujm;->b()Ltjm;

    move-result-object v1

    check-cast v6, Lkfk;

    iget-object v2, v6, Lkfk;->d:Ljava/lang/String;

    iput-object v2, v1, Ltjm;->d:Ljava/lang/String;

    new-instance v2, Lujm;

    invoke-direct {v2, v1}, Lujm;-><init>(Ltjm;)V

    :goto_9
    iget-object v1, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxmm;

    invoke-static {v2}, Lpom;->n(Lujm;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lujm;->h:Lknm;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lknm;->b:J

    goto :goto_a

    :cond_11
    move-wide/from16 v3, v18

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    if-eqz v1, :cond_12

    move-object/from16 v7, v26

    invoke-virtual {v5, v7, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    cmp-long v1, v3, v18

    if-eqz v1, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-virtual {v5, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object v12

    const/16 v13, 0x58

    const-string v7, "url_retrieved"

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {v0, v2, v9}, Lpom;->r(Lujm;Ljava/lang/String;)V

    return-object v2

    :cond_14
    iget-object v0, v0, Lpom;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxmm;

    sget-object v2, Lvmm;->m:Lvmm;

    new-instance v3, Lul;

    const/16 v4, 0x1d

    move-object/from16 v5, v23

    invoke-direct {v3, v2, v5, v4}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3, v9}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v0, Lone/me/sdk/transfer/domain/UploadException;

    iget-object v1, v1, Lujm;->a:Lqkm;

    iget-object v1, v1, Lqkm;->c:Lmom;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "can\'t request url for unknown media type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lpom;->c:Ljava/lang/Object;

    check-cast v0, Ljie;

    const/4 v1, 0x0

    iput-object v1, v0, Ljie;->b:Ljava/lang/Object;

    iput-object v1, v0, Ljie;->c:Ljava/lang/Object;

    iget-object v0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object p0, p0, Lpom;->e:Ljava/lang/Object;

    check-cast p0, Lbjb;

    iput-object v1, p0, Lbjb;->a:Ljava/lang/Long;

    return-void
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    const/16 v0, 0x300d

    const/16 v1, 0x3003

    const/16 v2, 0x300b

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    const-string v1, "eglSwapBuffers"

    invoke-static {v1, v0}, Lh59;->t(Ljava/lang/String;[I)V

    return p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\u041d\u0435 \u0441\u043c\u043e\u0433\u043b\u0438 \u0438\u0437\u0432\u043b\u0435\u0447\u044c host "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lpom;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
