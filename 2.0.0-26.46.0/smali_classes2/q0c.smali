.class public final Lq0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:La6a;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lw5a;

.field public final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lq0c;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lq0c;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lq0c;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lq0c;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lq0c;->m:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lq0c;->n:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lq0c;->o:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lq0c;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lp0c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lp0c;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lp0c;->b:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p1, Lp0c;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lq0c;->a:Ljava/util/UUID;

    iget-object v0, p1, Lp0c;->b:Landroid/net/Uri;

    iput-object v0, p0, Lq0c;->b:Landroid/net/Uri;

    iget-object v0, p1, Lp0c;->c:La6a;

    iput-object v0, p0, Lq0c;->c:La6a;

    iget-boolean v0, p1, Lp0c;->d:Z

    iput-boolean v0, p0, Lq0c;->d:Z

    iget-boolean v0, p1, Lp0c;->f:Z

    iput-boolean v0, p0, Lq0c;->f:Z

    iget-boolean v0, p1, Lp0c;->e:Z

    iput-boolean v0, p0, Lq0c;->e:Z

    iget-object v0, p1, Lp0c;->g:Lw5a;

    iput-object v0, p0, Lq0c;->g:Lw5a;

    iget-object p1, p1, Lp0c;->h:[B

    if-eqz p1, :cond_1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lq0c;->h:[B

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lq0c;
    .locals 8

    sget-object v0, Lq0c;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lq0c;->j:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget-object v3, Lq0c;->k:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    if-ne v3, v2, :cond_1

    sget-object v2, Lsvh;->g:Lsvh;

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eq v3, v2, :cond_3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4}, La6a;->a(Ljava/util/Map;)La6a;

    move-result-object v2

    :goto_1
    sget-object v3, Lq0c;->l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v5, Lq0c;->m:Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v6, Lq0c;->n:Ljava/lang/String;

    invoke-virtual {p0, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lq0c;->o:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v6, v7

    :cond_4
    invoke-static {v6}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v6

    sget-object v7, Lq0c;->p:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v7, Lp0c;

    invoke-direct {v7}, Lp0c;-><init>()V

    iput-object v0, v7, Lp0c;->a:Ljava/util/UUID;

    iput-object v1, v7, Lp0c;->b:Landroid/net/Uri;

    invoke-static {v2}, La6a;->a(Ljava/util/Map;)La6a;

    move-result-object v0

    iput-object v0, v7, Lp0c;->c:La6a;

    iput-boolean v3, v7, Lp0c;->d:Z

    iput-boolean v4, v7, Lp0c;->f:Z

    iput-boolean v5, v7, Lp0c;->e:Z

    invoke-static {v6}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v0

    iput-object v0, v7, Lp0c;->g:Lw5a;

    if-eqz p0, :cond_5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    iput-object p0, v7, Lp0c;->h:[B

    new-instance p0, Lq0c;

    invoke-direct {p0, v7}, Lq0c;-><init>(Lp0c;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lp0c;
    .locals 2

    new-instance v0, Lp0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lq0c;->a:Ljava/util/UUID;

    iput-object v1, v0, Lp0c;->a:Ljava/util/UUID;

    iget-object v1, p0, Lq0c;->b:Landroid/net/Uri;

    iput-object v1, v0, Lp0c;->b:Landroid/net/Uri;

    iget-object v1, p0, Lq0c;->c:La6a;

    iput-object v1, v0, Lp0c;->c:La6a;

    iget-boolean v1, p0, Lq0c;->d:Z

    iput-boolean v1, v0, Lp0c;->d:Z

    iget-boolean v1, p0, Lq0c;->e:Z

    iput-boolean v1, v0, Lp0c;->e:Z

    iget-boolean v1, p0, Lq0c;->f:Z

    iput-boolean v1, v0, Lp0c;->f:Z

    iget-object v1, p0, Lq0c;->g:Lw5a;

    iput-object v1, v0, Lp0c;->g:Lw5a;

    iget-object p0, p0, Lq0c;->h:[B

    iput-object p0, v0, Lp0c;->h:[B

    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lq0c;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lq0c;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lq0c;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    sget-object v2, Lq0c;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lq0c;->c:La6a;

    invoke-virtual {v1}, La6a;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lq0c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-boolean v1, p0, Lq0c;->d:Z

    if-eqz v1, :cond_3

    sget-object v2, Lq0c;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v1, p0, Lq0c;->e:Z

    if-eqz v1, :cond_4

    sget-object v2, Lq0c;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v1, p0, Lq0c;->f:Z

    if-eqz v1, :cond_5

    sget-object v2, Lq0c;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p0, Lq0c;->g:Lw5a;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lq0c;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-object p0, p0, Lq0c;->h:[B

    if-eqz p0, :cond_7

    sget-object v1, Lq0c;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq0c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq0c;

    iget-object v1, p0, Lq0c;->a:Ljava/util/UUID;

    iget-object v3, p1, Lq0c;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq0c;->b:Landroid/net/Uri;

    iget-object v3, p1, Lq0c;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq0c;->c:La6a;

    iget-object v3, p1, Lq0c;->c:La6a;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lq0c;->d:Z

    iget-boolean v3, p1, Lq0c;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lq0c;->f:Z

    iget-boolean v3, p1, Lq0c;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lq0c;->e:Z

    iget-boolean v3, p1, Lq0c;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lq0c;->g:Lw5a;

    iget-object v3, p0, Lq0c;->g:Lw5a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lq0c;->h:[B

    iget-object p1, p1, Lq0c;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq0c;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq0c;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq0c;->c:La6a;

    invoke-virtual {v1}, La6a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lq0c;->d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lq0c;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lq0c;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq0c;->g:Lw5a;

    invoke-virtual {v0}, Lw5a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq0c;->h:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
