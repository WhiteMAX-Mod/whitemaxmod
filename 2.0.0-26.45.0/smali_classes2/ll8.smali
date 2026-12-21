.class public final Lll8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmh;

.field public final synthetic c:Lii8;


# direct methods
.method public synthetic constructor <init>(Lwmh;Lii8;B)V
    .locals 0

    iput-byte p3, p0, Lll8;->a:B

    iput-object p1, p0, Lll8;->b:Lwmh;

    iput-object p2, p0, Lll8;->c:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lll8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-object v3, p0, Lll8;->c:Lii8;

    iget-object v4, p0, Lll8;->b:Lwmh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcbf;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lcbf;->b:Ljava/util/Map;

    new-instance p1, Lped;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Lped;-><init>(I)V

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

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonk;

    iget-object v0, v0, Lonk;->h:Lbrk;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5, v6, v0}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-object p1, v4, Lwmh;->a:Ljava/lang/Object;

    :cond_2
    iget-object p0, v4, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v3, p0, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkl8;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkl8;

    iget v5, v0, Lkl8;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_4

    sub-int/2addr v5, v6

    iput v5, v0, Lkl8;->g:I

    goto :goto_1

    :cond_4
    new-instance v0, Lkl8;

    invoke-direct {v0, p0, p2}, Lkl8;-><init>(Lll8;Lhy5;)V

    :goto_1
    iget-object p2, v0, Lkl8;->e:Ljava/lang/Object;

    iget v5, v0, Lkl8;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v7, :cond_5

    iget-object p0, v0, Lkl8;->d:Lll8;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    const/16 v5, 0x14

    if-nez p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v4, Lwmh;->a:Ljava/lang/Object;

    :cond_7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v5, :cond_9

    iput-object p0, v0, Lkl8;->d:Lll8;

    iput v7, v0, Lkl8;->g:I

    invoke-interface {v3, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    move-object v1, v2

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p0, p0, Lll8;->b:Lwmh;

    iput-object v6, p0, Lwmh;->a:Ljava/lang/Object;

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
