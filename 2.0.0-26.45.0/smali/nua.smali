.class public final Lnua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lw3a;

.field public final b:Lvsa;

.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lcy5;

.field public final f:Lpfd;


# direct methods
.method public constructor <init>(Lw3a;Lvsa;Lgal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnua;->a:Lw3a;

    iput-object p2, p0, Lnua;->b:Lvsa;

    new-instance p2, Lr3m;

    new-instance v0, Lldb;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lldb;-><init>(I)V

    invoke-direct {p2, v0}, Lr3m;-><init>(Lldb;)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lnua;->c:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lnua;->d:Lpdh;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lnua;->e:Lcy5;

    new-instance p2, Lpfd;

    invoke-direct {p2}, Lpfd;-><init>()V

    iput-object p2, p0, Lnua;->f:Lpfd;

    iput-object p0, p1, Lw3a;->k:Lnua;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lnua;->a:Lw3a;

    const/4 v0, 0x0

    iput-object v0, p0, Lw3a;->k:Lnua;

    return-void
.end method

.method public final b(J)Lw5m;
    .locals 9

    new-instance v0, Lri4;

    iget-object v1, p0, Lnua;->a:Lw3a;

    invoke-virtual {v1, p1, p2}, Lw3a;->c(J)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v6, v4

    goto :goto_2

    :cond_0
    move v5, v4

    move v6, v5

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvqd;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvqd;

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_1

    iget-object v7, v7, Lvqd;->b:Lwf0;

    iget-object v8, v8, Lvqd;->b:Lwf0;

    if-nez v7, :cond_3

    if-nez v8, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    sget-object v1, Lwf0;->b:Lwf0;

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqd;

    iget-object v1, v1, Lvqd;->b:Lwf0;

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_8

    const/4 v1, -0x1

    goto :goto_4

    :cond_8
    sget-object v4, Lmua;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_4
    packed-switch v1, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/4 v3, 0x6

    goto :goto_5

    :pswitch_1
    const/4 v3, 0x7

    goto :goto_5

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_5

    :pswitch_3
    const/4 v3, 0x2

    goto :goto_5

    :pswitch_4
    const/4 v3, 0x3

    goto :goto_5

    :pswitch_5
    const/4 v3, 0x5

    :goto_5
    iget-object v1, p0, Lnua;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky3;

    invoke-virtual {v1, p1, p2}, Lky3;->i(J)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-direct {v0, p1, p2, v3, v1}, Lri4;-><init>(JILjava/lang/CharSequence;)V

    iget-object p0, p0, Lnua;->c:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3m;

    new-instance v3, Lldb;

    iget-object v4, v1, Lr3m;->a:Lldb;

    invoke-virtual {v4}, Lldb;->j()I

    move-result v4

    invoke-direct {v3, v4}, Lldb;-><init>(I)V

    iget-object v1, v1, Lr3m;->a:Lldb;

    invoke-virtual {v3, v1}, Lldb;->h(Lldb;)V

    invoke-virtual {v3, p1, p2, v0}, Lldb;->g(JLjava/lang/Object;)V

    new-instance p1, Lr3m;

    invoke-direct {p1, v3}, Lr3m;-><init>(Lldb;)V

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
