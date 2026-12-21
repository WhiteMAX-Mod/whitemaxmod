.class public final Le3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4k;


# instance fields
.field public final synthetic a:Lh3k;


# direct methods
.method public constructor <init>(Lh3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3k;->a:Lh3k;

    return-void
.end method


# virtual methods
.method public final a(Lxng;)V
    .locals 0

    return-void
.end method

.method public final b(Lrq;)V
    .locals 12

    iget-object v0, p1, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ln8h;

    iget-object p0, p0, Le3k;->a:Lh3k;

    iget-boolean v1, p0, Lh3k;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh3k;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget-object v2, v1, Lun1;->y1:Lz4k;

    iget-object v3, p1, Lrq;->c:Ljava/lang/Object;

    check-cast v3, [Lwyj;

    iget-object v4, p1, Lrq;->d:Ljava/lang/Object;

    check-cast v4, [Lb08;

    invoke-interface {v2, v0, v3, v4}, Lz4k;->g(Ln8h;[Lwyj;[Lb08;)V

    iget-object v3, p1, Lrq;->a:Ljava/lang/Object;

    check-cast v3, Lxng;

    iget-object v3, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lun1;->E1:Lie2;

    invoke-interface {v2, v3, v4}, Lz4k;->i(Ljava/util/LinkedHashMap;Lie2;)V

    iget-object v3, p1, Lrq;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p1, p1, Lrq;->f:Ljava/lang/Object;

    check-cast p1, Lwr2;

    invoke-virtual {p1}, Lwr2;->P()Ltol;

    move-result-object p1

    sget-object v5, Ltol;->c:Ltol;

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean p1, v1, Lun1;->m1:Z

    xor-int/lit8 v8, p1, 0x1

    iget-object v6, v1, Lun1;->y1:Lz4k;

    iget-object v7, v1, Lun1;->E1:Lie2;

    iget-object v10, v1, Lun1;->Z1:Ljava/util/ArrayList;

    iget-object p1, v1, Lun1;->k:Ld02;

    iget-boolean v11, p1, Ld02;->d:Z

    invoke-interface/range {v6 .. v11}, Lz4k;->l(Lie2;ZZLjava/util/ArrayList;Z)V

    invoke-interface {v2, v4, v3}, Lz4k;->n(Lie2;Ljava/util/Map;)V

    invoke-interface {v2, v9}, Lz4k;->h(Z)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, v1, Lun1;->n2:Lr92;

    iget-object v3, v3, Lr92;->t:Lw4k;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lw4k;->a(J)V

    :cond_0
    iget-boolean p1, v1, Lun1;->l1:Z

    if-eqz p1, :cond_2

    iget-object p1, v4, Lie2;->a:Ltd2;

    invoke-interface {v2, p1}, Lz4k;->a(Ltd2;)Lw1c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ln8h;->c()Lrb3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lrb3;->i:Ljava/lang/String;

    const-string v3, "tcp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v1, Lun1;->k1:Llz0;

    iget-wide v3, v0, Ln8h;->a:J

    invoke-virtual {v1, p1, v2, v3, v4}, Llz0;->c(Lw1c;ZJ)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p0, p0, Lh3k;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4k;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqo;

    iget-wide v4, p1, Ltqo;->a:J

    const-wide/16 v6, 0x137e

    add-long/2addr v4, v6

    cmp-long v4, v4, v1

    if-gez v4, :cond_3

    iput-wide v1, p1, Ltqo;->a:J

    invoke-interface {v3, v0}, Ln4k;->a(Ln8h;)V

    goto :goto_1

    :cond_4
    return-void
.end method
