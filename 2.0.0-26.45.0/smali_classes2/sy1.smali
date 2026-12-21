.class public final Lsy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lbz1;


# direct methods
.method public synthetic constructor <init>(Lii8;Lbz1;B)V
    .locals 0

    iput-byte p3, p0, Lsy1;->a:B

    iput-object p1, p0, Lsy1;->b:Lii8;

    iput-object p2, p0, Lsy1;->c:Lbz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsy1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lsy1;->b:Lii8;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    iget-object v6, p0, Lsy1;->c:Lbz1;

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lbz1;->d:Lvsa;

    instance-of v6, p2, Laz1;

    if-eqz v6, :cond_0

    move-object v6, p2

    check-cast v6, Laz1;

    iget v9, v6, Laz1;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v6, Laz1;->e:I

    goto :goto_0

    :cond_0
    new-instance v6, Laz1;

    invoke-direct {v6, p0, p2}, Laz1;-><init>(Lsy1;Lhy5;)V

    :goto_0
    iget-object p0, v6, Laz1;->d:Ljava/lang/Object;

    iget p2, v6, Laz1;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v5, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_6

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    new-instance p0, Ljava/lang/Integer;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lv9n;

    if-eqz p2, :cond_3

    check-cast p0, Lv9n;

    goto :goto_1

    :cond_3
    move-object p0, v8

    :goto_1
    sget-object p2, Lqx1;->c:Lqx1;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr2;

    invoke-virtual {p1, p0}, Lcr2;->c(Lv9n;)Lvx1;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_5

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lv9n;

    if-eqz p2, :cond_5

    check-cast p0, Lv9n;

    goto :goto_2

    :cond_5
    move-object p0, v8

    :goto_2
    sget-object p2, Lex1;->c:Lex1;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Ldx1;->c:Ldx1;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltx1;

    instance-of v3, p2, Lv9n;

    if-nez v3, :cond_7

    move-object p2, v8

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr2;

    check-cast p2, Lv9n;

    invoke-virtual {v3, p2}, Lcr2;->c(Lv9n;)Lvx1;

    move-result-object p2

    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Loa7;

    const/16 p2, 0x9

    invoke-direct {p0, p2}, Loa7;-><init>(B)V

    invoke-static {p1, p0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr2;

    invoke-virtual {p1, p0}, Lcr2;->c(Lv9n;)Lvx1;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    iput v5, v6, Laz1;->e:I

    invoke-interface {v2, v8, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_6
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lry1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lry1;

    iget v9, v0, Lry1;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_c

    sub-int/2addr v9, v7

    iput v9, v0, Lry1;->e:I

    goto :goto_7

    :cond_c
    new-instance v0, Lry1;

    invoke-direct {v0, p0, p2}, Lry1;-><init>(Lsy1;Lhy5;)V

    :goto_7
    iget-object p0, v0, Lry1;->d:Ljava/lang/Object;

    iget p2, v0, Lry1;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v5, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_8

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, v6, Lbz1;->c:Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->O()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lry1;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v1, v4

    :cond_f
    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
