.class public final synthetic Lq70;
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

    iput-byte p2, p0, Lq70;->a:B

    iput-object p1, p0, Lq70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lq70;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lq70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lral;

    check-cast p1, Lc2e;

    if-eqz p1, :cond_0

    move-object v2, p1

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lral;->e:Lr7l;

    iget-object v0, p0, Lral;->d:Lr7l;

    new-instance v3, Lb2e;

    invoke-direct {v3}, Lb2e;-><init>()V

    const-wide/16 v4, 0xa

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    iput v7, v3, Lb2e;->x:I

    invoke-static {v4, v5, v6}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v7

    iput v7, v3, Lb2e;->y:I

    new-instance v7, Ll17;

    iget-object v8, p0, Lral;->g:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v8}, Ll17;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v7, v3, Lb2e;->a:Ll17;

    invoke-static {v4, v5, v6}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v3, Lb2e;->w:I

    iget-object v4, p0, Lral;->h:Lvsa;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lral;->j:Lu2a;

    iput-object v5, v3, Lb2e;->e:Lfu7;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls27;

    iget-object v5, v3, Lb2e;->k:Ls27;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v2, v3, Lb2e;->A:Llm7;

    :cond_1
    iput-object v4, v3, Lb2e;->k:Ls27;

    :cond_2
    new-instance v4, Lkk5;

    invoke-direct {v4, v1}, Lkk5;-><init>(B)V

    iget-object v5, v3, Lb2e;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lral;->b:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lral;->a:Ly7e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v4, Lh9b;

    const-string v6, "ral"

    invoke-direct {v4, v6}, Lh9b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v4, Lc2e;

    invoke-direct {v4, v3}, Lc2e;-><init>(Lb2e;)V

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v0, p1}, Lb2e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    iget-object p1, p0, Lral;->f:Lr7l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Llwh;->a()V

    goto :goto_1

    :cond_4
    new-instance p1, Lsf1;

    invoke-direct {p1, p0, v1}, Lsf1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lb2e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc2e;

    invoke-direct {v2, v3}, Lc2e;-><init>(Lb2e;)V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p0, Lkmi;

    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lp7k;

    iget-wide p0, p0, Lp7k;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lqqg;

    check-cast p1, Lvia;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lvia;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object p1, p0, Lqqg;->b:Li4i;

    iget-object v0, p0, Lqqg;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Lrs;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v2, v4}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, v3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    :cond_6
    return-object p1

    :pswitch_2
    check-cast p0, Lfze;

    check-cast p1, Lfze;

    return-object p0

    :pswitch_3
    check-cast p0, Llid;

    check-cast p1, Llid;

    return-object p0

    :pswitch_4
    check-cast p0, Lu4k;

    check-cast p1, Lu4k;

    return-object p0

    :pswitch_5
    check-cast p0, Lhzj;

    check-cast p1, Lvia;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lvia;->v0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lvia;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    move-object p0, p1

    :cond_7
    return-object p0

    :pswitch_6
    check-cast p0, Lda0;

    check-cast p1, Lda0;

    instance-of v0, p1, Laa0;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Laa0;

    :cond_8
    if-eqz v2, :cond_9

    move-object p0, v2

    :cond_9
    return-object p0

    :pswitch_7
    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
