.class public final synthetic Lh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lh80;->a:B

    iput-object p1, p0, Lh80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lh80;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lh80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhjl;

    check-cast p1, Ln8e;

    if-eqz p1, :cond_0

    move-object v2, p1

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lhjl;->e:Lggl;

    iget-object v0, p0, Lhjl;->d:Lggl;

    new-instance v3, Lm8e;

    invoke-direct {v3}, Lm8e;-><init>()V

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    iput v7, v3, Lm8e;->x:I

    invoke-static {v4, v5, v6}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    iput v7, v3, Lm8e;->y:I

    new-instance v7, Lq57;

    iget-object v8, p0, Lhjl;->g:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v8}, Lq57;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v7, v3, Lm8e;->a:Lq57;

    invoke-static {v4, v5, v6}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lm8e;->w:I

    iget-object v4, p0, Lhjl;->h:Lbza;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lhjl;->j:Lyq7;

    iput-object v5, v3, Lm8e;->e:Lvy7;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La77;

    iget-object v5, v3, Lm8e;->k:La77;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v2, v3, Lm8e;->A:Lq8a;

    :cond_1
    iput-object v4, v3, Lm8e;->k:La77;

    :cond_2
    new-instance v4, Lzn5;

    invoke-direct {v4, v1}, Lzn5;-><init>(B)V

    iget-object v5, v3, Lm8e;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lhjl;->b:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lhjl;->a:Lkee;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v4, Lofb;

    const-string v6, "hjl"

    invoke-direct {v4, v6}, Lofb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v4, Ln8e;

    invoke-direct {v4, v3}, Ln8e;-><init>(Lm8e;)V

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v0, p1}, Lm8e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    iget-object p1, p0, Lhjl;->f:Lggl;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lu3i;->a()V

    goto :goto_1

    :cond_4
    new-instance p1, Lkg1;

    invoke-direct {p1, p0, v1}, Lkg1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lm8e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ln8e;

    invoke-direct {v2, v3}, Ln8e;-><init>(Lm8e;)V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p0, Lyti;

    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lgfk;

    iget-wide p0, p0, Lgfk;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lrxg;

    check-cast p1, Lapa;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lapa;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p1, p0, Lrxg;->b:Laci;

    iget-object v0, p0, Lrxg;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Lft;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v2, v4}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    :cond_6
    return-object p1

    :pswitch_2
    check-cast p0, Lv5f;

    check-cast p1, Lv5f;

    return-object p0

    :pswitch_3
    check-cast p0, Lyod;

    check-cast p1, Lyod;

    return-object p0

    :pswitch_4
    check-cast p0, Lnck;

    check-cast p1, Lnck;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lsi6;

    const/4 v0, 0x1

    if-nez p1, :cond_7

    new-instance p1, Lsi6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p1, v1, v2, p0, v0}, Lsi6;-><init>(JLjava/lang/String;I)V

    goto :goto_2

    :cond_7
    new-instance p0, Lsi6;

    iget-object v1, p1, Lsi6;->a:Ljava/lang/String;

    iget-wide v2, p1, Lsi6;->b:J

    iget p1, p1, Lsi6;->c:I

    add-int/2addr p1, v0

    invoke-direct {p0, v2, v3, v1, p1}, Lsi6;-><init>(JLjava/lang/String;I)V

    move-object p1, p0

    :goto_2
    return-object p1

    :pswitch_6
    check-cast p0, Lc7k;

    check-cast p1, Lapa;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lapa;->j0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Lapa;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    move-object p0, p1

    :cond_8
    return-object p0

    :pswitch_7
    check-cast p0, Lva0;

    check-cast p1, Lva0;

    instance-of v0, p1, Lsa0;

    if-eqz v0, :cond_9

    move-object v2, p1

    check-cast v2, Lsa0;

    :cond_9
    if-eqz v2, :cond_a

    move-object p0, v2

    :cond_a
    return-object p0

    :pswitch_8
    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
