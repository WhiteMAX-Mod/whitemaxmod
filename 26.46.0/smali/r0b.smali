.class public final Lr0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Lv9a;

.field public final b:Lbza;

.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Lr16;

.field public final f:Lamd;


# direct methods
.method public constructor <init>(Lv9a;Lbza;Lwil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0b;->a:Lv9a;

    iput-object p2, p0, Lr0b;->b:Lbza;

    new-instance p2, Llcm;

    new-instance v0, Lsjb;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsjb;-><init>(I)V

    invoke-direct {p2, v0}, Llcm;-><init>(Lsjb;)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lr0b;->c:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lr0b;->d:Lwkh;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Lr0b;->e:Lr16;

    new-instance p2, Lamd;

    invoke-direct {p2}, Lamd;-><init>()V

    iput-object p2, p0, Lr0b;->f:Lamd;

    iput-object p0, p1, Lv9a;->k:Lr0b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lr0b;->a:Lv9a;

    const/4 v0, 0x0

    iput-object v0, p0, Lv9a;->k:Lr0b;

    return-void
.end method

.method public final b(J)Lpem;
    .locals 9

    new-instance v0, Lcm4;

    iget-object v1, p0, Lr0b;->a:Lv9a;

    invoke-virtual {v1, p1, p2}, Lv9a;->c(J)Ljava/util/List;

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

    check-cast v7, Lfxd;

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfxd;

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    if-eqz v8, :cond_1

    iget-object v7, v7, Lfxd;->b:Lpg0;

    iget-object v8, v8, Lfxd;->b:Lpg0;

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

    sget-object v1, Lpg0;->b:Lpg0;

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

    check-cast v1, Lfxd;

    iget-object v1, v1, Lfxd;->b:Lpg0;

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_8

    const/4 v1, -0x1

    goto :goto_4

    :cond_8
    sget-object v4, Lq0b;->a:[I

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
    iget-object v1, p0, Lr0b;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx14;

    invoke-virtual {v1, p1, p2}, Lx14;->i(J)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-direct {v0, p1, p2, v3, v1}, Lcm4;-><init>(JILjava/lang/CharSequence;)V

    iget-object p0, p0, Lr0b;->c:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llcm;

    new-instance v3, Lsjb;

    iget-object v4, v1, Llcm;->a:Lsjb;

    invoke-virtual {v4}, Lsjb;->j()I

    move-result v4

    invoke-direct {v3, v4}, Lsjb;-><init>(I)V

    iget-object v1, v1, Llcm;->a:Lsjb;

    invoke-virtual {v3, v1}, Lsjb;->h(Lsjb;)V

    invoke-virtual {v3, p1, p2, v0}, Lsjb;->g(JLjava/lang/Object;)V

    new-instance p1, Llcm;

    invoke-direct {p1, v3}, Llcm;-><init>(Lsjb;)V

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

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
