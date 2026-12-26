.class public final Loq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ler2;

.field public final b:Laab;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Ler2;Laab;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq2;->a:Ler2;

    iput-object p2, p0, Loq2;->b:Laab;

    iput-object p3, p0, Loq2;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lfr2;Lr50;)Lsq2;
    .locals 10

    iget-object v0, p0, Loq2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->o8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1df

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Loq2;->a:Ler2;

    iget-object p0, p0, Loq2;->b:Laab;

    iget-boolean v2, v0, Ler2;->j:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Ler2;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjd;

    iget-object v2, v2, Lnjd;->f:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Ler2;->b:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Ler2;->c:Ltq2;

    invoke-virtual {p0}, Ltq2;->e()Lrq2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrq2;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, Lfr2;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lur7;->a:Lur7;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwh;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Ltq2;->d()Ljava/io/File;

    move-result-object v6

    const-string v7, "assets"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v6, Ltq2;->h:Lr50;

    invoke-static {v3}, Lok6;->e(Luwh;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Luwh;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Luwh;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    sget-object v6, Ltq2;->i:Lpuh;

    invoke-virtual {v6, v5}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v5, Lsq2;

    invoke-virtual {v3}, Luwh;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v3, v6}, Lsq2;-><init>(Ljava/lang/String;Ljava/io/FileInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v4, p0, Ltq2;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p1, Lfr2;->a:Ljava/lang/String;

    const-string v8, "Can\'t open call sound "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_2
    iget-object p0, v0, Ler2;->i:Lacb;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lacb;->w()Ljava/util/Map;

    move-result-object p0

    iget-object p2, p1, Lfr2;->a:Ljava/lang/String;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwh;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Luwh;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lsq2;->a()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Ler2;->g:Llbk;

    :cond_6
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Set;

    iget-object v1, p1, Lfr2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_7
    return-object v5

    :cond_8
    return-object v1
.end method
