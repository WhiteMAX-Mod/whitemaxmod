.class public final Lbc6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Len8;

.field public synthetic h:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lbc6;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lbc6;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lbc6;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lbc6;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lbc6;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lbc6;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lbc6;

    invoke-direct {p0, v1, p3, v1}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lbc6;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lbc6;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lbc6;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lbc6;-><init>(ILw16;B)V

    iput-object p1, p0, Lbc6;->g:Len8;

    iput-object p2, p0, Lbc6;->h:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbc6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lbc6;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Integer;

    check-cast v0, [Ljava/lang/Comparable;

    invoke-static {v0}, Lkotlin/collections/a;->z0([Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Boolean;

    array-length v3, v0

    if-nez v3, :cond_5

    move-object v0, v6

    goto :goto_3

    :cond_5
    array-length v3, v0

    move v7, v1

    :goto_1
    if-ge v7, v3, :cond_7

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    move v1, v5

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v2, v4

    :cond_8
    :goto_4
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Lwwh;

    sget-object v1, Lwwh;->Companion:Lvwh;

    invoke-static {v0}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvwh;->a(Ljava/util/List;)Lwwh;

    move-result-object v0

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v2, v4

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Lfje;

    new-instance v3, Lsld;

    array-length v7, v0

    invoke-direct {v3, v7}, Lsld;-><init>(I)V

    array-length v7, v0

    :goto_6
    if-ge v1, v7, :cond_e

    aget-object v8, v0, v1

    iget-object v9, v8, Lfje;->a:Ljava/lang/String;

    iget-object v8, v8, Lfje;->b:Lh86;

    invoke-virtual {v3, v9, v8}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    new-instance v0, Lmu8;

    invoke-direct {v0, v3}, Lmu8;-><init>(Lsld;)V

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v2, v4

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v5, :cond_10

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Lb5f;

    invoke-static {v0}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_12

    move-object v2, v4

    :cond_12
    :goto_8
    return-object v2

    :pswitch_4
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v5, :cond_13

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_9

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Integer;

    check-cast v0, [Ljava/lang/Comparable;

    invoke-static {v0}, Lkotlin/collections/a;->z0([Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_15
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_16

    move-object v2, v4

    :cond_16
    :goto_9
    return-object v2

    :pswitch_5
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_17

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_a

    :cond_18
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_19

    move-object v2, v4

    :cond_19
    :goto_a
    return-object v2

    :pswitch_6
    iget-boolean v0, p0, Lbc6;->f:Z

    if-eqz v0, :cond_1b

    if-ne v0, v5, :cond_1a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_b

    :cond_1b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbc6;->g:Len8;

    iget-object v0, p0, Lbc6;->h:[Ljava/lang/Object;

    check-cast v0, [Ldr8;

    invoke-static {v0}, Lkotlin/collections/a;->X([Ljava/lang/Object;)Lk4j;

    move-result-object v0

    invoke-static {v0}, Lt4j;->K0(Lk4j;)Lnj8;

    move-result-object v0

    sget-object v1, Lyb6;->h:Lyb6;

    invoke-static {v0, v1}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v0

    iput-object v6, p0, Lbc6;->g:Len8;

    iput-object v6, p0, Lbc6;->h:[Ljava/lang/Object;

    iput-boolean v5, p0, Lbc6;->f:Z

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1c

    move-object v2, v4

    :cond_1c
    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
