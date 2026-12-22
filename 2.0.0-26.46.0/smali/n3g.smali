.class public final Ln3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu;


# instance fields
.field public final a:Le4g;

.field public final b:Lkhg;

.field public final c:Ljua;

.field public volatile d:Ll3g;

.field public volatile e:Lm3g;


# direct methods
.method public constructor <init>(Le4g;Lkhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3g;->a:Le4g;

    iput-object p2, p0, Ln3g;->b:Lkhg;

    new-instance p1, Lcoc;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lcoc;-><init>(B)V

    sget-object p2, Lysa;->d:Lxsa;

    invoke-static {p2, p1}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p1

    iput-object p1, p0, Ln3g;->c:Ljua;

    return-void
.end method


# virtual methods
.method public final get()Lu1k;
    .locals 9

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Ln3g;->a:Le4g;

    iget-object v1, v1, Le4g;->u3:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xe0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou;

    const-string v2, "PmsEndpointSource"

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Ln3g;->b:Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    iget-object v5, v1, Lubb;->v0:Ld7a;

    sget-object v6, Lubb;->t1:[Lpwa;

    aget-object v3, v6, v3

    invoke-virtual {v5, v1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Ln3g;->e:Lm3g;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lm3g;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lm3g;->b()Lu1k;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v3, Lou;->Companion:Lnu;

    invoke-virtual {v3, v1}, Lnu;->a(Ljava/lang/String;)Lou;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lou;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v4, Lu1k;

    iget-object v0, v3, Lou;->b:Ljava/util/List;

    invoke-direct {v4, v1, v0}, Lu1k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "persisted endpoints config discarded, failed structural re-validation"

    invoke-virtual {v3, v0, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    new-instance v0, Lm3g;

    invoke-direct {v0, v1, v4}, Lm3g;-><init>(Ljava/lang/String;Lu1k;)V

    iput-object v0, p0, Ln3g;->e:Lm3g;

    return-object v4

    :cond_5
    iget-object v5, p0, Ln3g;->d:Ll3g;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ll3g;->a()Lou;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    invoke-static {v6, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ll3g;->b()Lu1k;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lou;->b()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v1, Lou;->a:I

    iget-object v6, v1, Lou;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "pms config discarded, invalid structure: version="

    const-string v8, ", endpoints="

    invoke-static {v5, v6, v7, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Ln3g;->c:Ljua;

    sget-object v2, Lou;->Companion:Lnu;

    invoke-virtual {v2}, Lnu;->serializer()Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {v0, v2, v1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ln3g;->b:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    iget-object v4, v2, Lubb;->v0:Ld7a;

    sget-object v5, Lubb;->t1:[Lpwa;

    aget-object v6, v5, v3

    invoke-virtual {v4, v2, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Ln3g;->b:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    iget-object v4, v2, Lubb;->v0:Ld7a;

    aget-object v3, v5, v3

    invoke-virtual {v4, v2, v3, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_9
    new-instance v4, Lu1k;

    iget-object v2, v1, Lou;->b:Ljava/util/List;

    invoke-direct {v4, v0, v2}, Lu1k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_3
    new-instance v0, Ll3g;

    invoke-direct {v0, v1, v4}, Ll3g;-><init>(Lou;Lu1k;)V

    iput-object v0, p0, Ln3g;->d:Ll3g;

    return-object v4
.end method
