.class public final Lvq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyth;

.field public final synthetic c:Len8;


# direct methods
.method public synthetic constructor <init>(Lyth;Len8;B)V
    .locals 0

    iput-byte p3, p0, Lvq2;->a:B

    iput-object p1, p0, Lvq2;->b:Lyth;

    iput-object p2, p0, Lvq2;->c:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvq2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lvq2;->c:Len8;

    iget-object v5, p0, Lvq2;->b:Lyth;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwhf;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lwhf;->b:Ljava/util/Map;

    new-instance p1, Lald;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Lald;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvk;

    iget-object v0, v0, Ljvk;->h:Lxyk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6, v7, v0}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object p1, v5, Lyth;->a:Ljava/lang/Object;

    :cond_2
    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v4, p0, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2

    :pswitch_0
    instance-of v0, p2, Llq8;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Llq8;

    iget v6, v0, Llq8;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_4

    sub-int/2addr v6, v7

    iput v6, v0, Llq8;->g:I

    goto :goto_1

    :cond_4
    new-instance v0, Llq8;

    invoke-direct {v0, p0, p2}, Llq8;-><init>(Lvq2;Lw16;)V

    :goto_1
    iget-object p2, v0, Llq8;->e:Ljava/lang/Object;

    iget v6, v0, Llq8;->g:I

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    iget-object p0, v0, Llq8;->d:Lvq2;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    const/16 v6, 0x14

    if-nez p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v5, Lyth;->a:Ljava/lang/Object;

    :cond_7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v6, :cond_9

    iput-object p0, v0, Llq8;->d:Lvq2;

    iput v7, v0, Llq8;->g:I

    invoke-interface {v4, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object v1, v3

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p0, p0, Lvq2;->b:Lyth;

    iput-object v1, p0, Lyth;->a:Ljava/lang/Object;

    :cond_9
    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Laab;

    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, p0

    :cond_a
    if-nez v1, :cond_c

    :cond_b
    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Laab;

    :cond_c
    iput-object v1, v5, Lyth;->a:Ljava/lang/Object;

    invoke-interface {v4, v1, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v2, p0

    :cond_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
