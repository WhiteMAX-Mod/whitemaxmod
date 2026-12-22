.class public final Lmn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg0;

.field public final b:Lrqi;

.field public final c:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lmg0;Lrqi;Losm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn6;->a:Lmg0;

    iput-object p2, p0, Lmn6;->b:Lrqi;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p1

    invoke-static {p3, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    new-instance p1, Ljava/util/HashMap;

    new-instance p1, Lqqb;

    const/16 p2, 0xc8

    invoke-direct {p1, p2}, Lqqb;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Landroid/util/LruCache;

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lmn6;->c:Landroid/util/LruCache;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Lxh0;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p1, Lxh0;->j:Lch0;

    iget-object v1, p1, Lxh0;->g:Lmh0;

    iget-object p0, p0, Lmn6;->a:Lmg0;

    iget-object p0, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast p0, Lnkb;

    iget-object v2, p1, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lxh0;->h()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lxh0;->e()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Lj9i;->K(Lxh0;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lxh0;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lmh0;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lmh0;->d()Lhh0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhh0;->h()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lj9i;->K(Lxh0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->b:Lhh0;

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lxh0;->b:Lhh0;

    :goto_1
    invoke-virtual {p0}, Lhh0;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lch0;->c()Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->d:Lwh0;

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lxh0;->d:Lwh0;

    :goto_2
    invoke-virtual {p0}, Lwh0;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public final b(Lxh0;Z)Landroid/net/Uri;
    .locals 7

    sget-object v0, Lreb;->f:Lreb;

    new-instance v1, Lln6;

    iget-object v2, p1, Lxh0;->t:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lln6;-><init>(Ljava/lang/String;Z)V

    iget-object v2, p0, Lmn6;->c:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p1, Lxh0;->j:Lch0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lch0;->c()Lxh0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lxh0;->j:Lch0;

    invoke-virtual {p1}, Lch0;->c()Lxh0;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Lxh0;->e()Z

    move-result v2

    iget-object v3, p1, Lxh0;->g:Lmh0;

    iget-object v4, p1, Lxh0;->j:Lch0;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p1, Lxh0;->b:Lhh0;

    invoke-virtual {v2}, Lhh0;->l()[B

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lxh0;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lxh0;->d:Lwh0;

    invoke-virtual {v2}, Lwh0;->l()[B

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lj9i;->K(Lxh0;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lch0;->c()Lxh0;

    move-result-object v2

    iget-object v2, v2, Lxh0;->b:Lhh0;

    invoke-virtual {v2}, Lhh0;->l()[B

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lch0;->c()Lxh0;

    move-result-object v2

    iget-object v2, v2, Lxh0;->d:Lwh0;

    invoke-virtual {v2}, Lwh0;->l()[B

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lxh0;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lmh0;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lmh0;->d()Lhh0;

    move-result-object v2

    invoke-virtual {v2}, Lhh0;->l()[B

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v5

    :goto_0
    const-string v3, "mn6"

    if-eqz v2, :cond_7

    array-length v4, v2

    if-eqz v4, :cond_7

    :try_start_0
    invoke-static {v2}, Lwsl;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v5, p1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "Error encoding thumbhash bytes to base64 uri"

    invoke-virtual {p1, v0, v3, p2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p1}, Lxh0;->e()Z

    move-result v2

    iget-object v4, p1, Lxh0;->g:Lmh0;

    iget-object v6, p1, Lxh0;->j:Lch0;

    if-eqz v2, :cond_8

    iget-object p1, p1, Lxh0;->b:Lhh0;

    invoke-virtual {p1}, Lhh0;->j()[B

    move-result-object p1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lxh0;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p1, Lxh0;->d:Lwh0;

    invoke-virtual {p1}, Lwh0;->i()[B

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lj9i;->K(Lxh0;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Lch0;->c()Lxh0;

    move-result-object p1

    iget-object p1, p1, Lxh0;->b:Lhh0;

    invoke-virtual {p1}, Lhh0;->j()[B

    move-result-object p1

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lj9i;->L(Lxh0;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lch0;->c()Lxh0;

    move-result-object p1

    iget-object p1, p1, Lxh0;->d:Lwh0;

    invoke-virtual {p1}, Lwh0;->i()[B

    move-result-object p1

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lxh0;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v4}, Lmh0;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v4}, Lmh0;->d()Lhh0;

    move-result-object p1

    invoke-virtual {p1}, Lhh0;->j()[B

    move-result-object p1

    goto :goto_2

    :cond_c
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_e

    array-length v2, p1

    if-eqz v2, :cond_e

    if-eqz p2, :cond_d

    :try_start_1
    iget-object p2, p0, Lmn6;->b:Lrqi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Error blurring preview bytes"

    invoke-virtual {v2, v0, v3, v4, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "data:image/png;base64,"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto/16 :goto_1

    :goto_4
    iget-object p0, p0, Lmn6;->c:Landroid/util/LruCache;

    invoke-virtual {p0, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    return-object v5
.end method
