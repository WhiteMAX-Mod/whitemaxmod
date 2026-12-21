.class public final synthetic Lzma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/devmenu/utils/JsonBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/devmenu/utils/JsonBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lzma;->a:B

    iput-object p1, p0, Lzma;->b:Lone/me/devmenu/utils/JsonBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzma;->a:B

    iget-object p0, p0, Lzma;->b:Lone/me/devmenu/utils/JsonBottomSheet;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/devmenu/utils/JsonBottomSheet;->y:Lr7l;

    iget-object v1, p0, Lone/me/devmenu/utils/JsonBottomSheet;->z:Lrko;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object p0, v1, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwma;

    iget-boolean v4, v3, Lwma;->a:Z

    if-eqz v4, :cond_3

    iget-object v3, v3, Lwma;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvma;

    iget-object v4, v4, Lvma;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwma;

    iget-object v3, v1, Lwma;->c:Ljava/util/List;

    iget-boolean v1, v1, Lwma;->b:Z

    const-string v4, "Required value was null."

    if-eqz v1, :cond_8

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvma;

    invoke-virtual {v5}, Lvma;->a()Lrna;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v5, Lvma;->a:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v1, v5, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrna;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    new-instance v3, Lmoa;

    invoke-direct {v3, v1}, Lmoa;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvma;

    invoke-virtual {v1}, Lvma;->a()Lrna;

    move-result-object v3

    if-eqz v3, :cond_9

    :goto_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v4}, Llwh;->q(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    new-instance v0, Luma;

    invoke-direct {v0, p0}, Luma;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Luma;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lone/me/devmenu/utils/JsonBottomSheet;->A:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldna;

    iget-object v4, v3, Ldna;->a:Ljke;

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    invoke-virtual {v4}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v3, v3, Ldna;->b:Ljke;

    if-nez v3, :cond_e

    move-object v3, v2

    :cond_e
    invoke-virtual {v3}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "true"

    const/4 v6, 0x1

    invoke-static {v3, v5, v6}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v3

    goto :goto_6

    :cond_f
    const-string v5, "false"

    invoke-static {v3, v5, v6}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v3

    goto :goto_6

    :cond_10
    invoke-static {v3}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v3

    goto :goto_6

    :cond_11
    invoke-static {v3}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v3

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lfxk;->z0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v3

    goto :goto_6

    :cond_13
    :try_start_0
    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsma;

    invoke-virtual {v5, v3}, Lsma;->c(Ljava/lang/String;)Lrna;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v5

    new-instance v6, Lkyh;

    invoke-direct {v6, v5}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_5
    invoke-static {v3}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object v3

    instance-of v6, v5, Lkyh;

    if-eqz v6, :cond_14

    move-object v5, v3

    :cond_14
    move-object v3, v5

    check-cast v3, Lrna;

    :goto_6
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    sget-object v0, Lmoa;->Companion:Lloa;

    invoke-virtual {v0}, Lloa;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    new-instance v2, Lmoa;

    invoke-direct {v2, v1}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    return-object v2

    :pswitch_0
    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Ljqa;

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
