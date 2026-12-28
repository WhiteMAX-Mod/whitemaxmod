.class public final Lyrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;


# direct methods
.method public synthetic constructor <init>(Len8;B)V
    .locals 0

    iput-byte p2, p0, Lyrf;->a:B

    iput-object p1, p0, Lyrf;->b:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Len8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lyrf;->a:B

    iput-object p1, p0, Lyrf;->b:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lyrf;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lyrf;->b:Len8;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnrh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrh;

    iget v8, v0, Lnrh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lnrh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrh;

    invoke-direct {v0, p0, p2}, Lnrh;-><init>(Lyrf;Lw16;)V

    :goto_0
    iget-object p0, v0, Lnrh;->d:Ljava/lang/Object;

    iget p2, v0, Lnrh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ls9;

    iget-object p0, p1, Ls9;->c:Ld7f;

    iput v6, v0, Lnrh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Llrh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Llrh;

    iget v8, v0, Llrh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v0, Llrh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Llrh;

    invoke-direct {v0, p0, p2}, Llrh;-><init>(Lyrf;Lw16;)V

    :goto_2
    iget-object p0, v0, Llrh;->d:Ljava/lang/Object;

    iget p2, v0, Llrh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v6, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lfoi;

    iget-object p0, p0, Lfoi;->a:Lgoi;

    sget-object p2, Lgoi;->a:Lgoi;

    if-eq p0, p2, :cond_7

    iput v6, v0, Llrh;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lroh;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lroh;

    iget v8, v0, Lroh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_8

    sub-int/2addr v8, v5

    iput v8, v0, Lroh;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lroh;

    invoke-direct {v0, p0, p2}, Lroh;-><init>(Lyrf;Lw16;)V

    :goto_4
    iget-object p0, v0, Lroh;->d:Ljava/lang/Object;

    iget p2, v0, Lroh;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v6, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ld0q;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Lroh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lpoh;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lpoh;

    iget v8, v0, Lpoh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_c

    sub-int/2addr v8, v5

    iput v8, v0, Lpoh;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lpoh;

    invoke-direct {v0, p0, p2}, Lpoh;-><init>(Lyrf;Lw16;)V

    :goto_6
    iget-object p0, v0, Lpoh;->d:Ljava/lang/Object;

    iget p2, v0, Lpoh;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v6, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ld0q;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Lpoh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v1, v4

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lmoh;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lmoh;

    iget v8, v0, Lmoh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_10

    sub-int/2addr v8, v5

    iput v8, v0, Lmoh;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lmoh;

    invoke-direct {v0, p0, p2}, Lmoh;-><init>(Lyrf;Lw16;)V

    :goto_8
    iget-object p0, v0, Lmoh;->d:Ljava/lang/Object;

    iget p2, v0, Lmoh;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v6, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ld0q;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Lmoh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v1, v4

    :cond_13
    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lomh;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lomh;

    iget v8, v0, Lomh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_14

    sub-int/2addr v8, v5

    iput v8, v0, Lomh;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lomh;

    invoke-direct {v0, p0, p2}, Lomh;-><init>(Lyrf;Lw16;)V

    :goto_a
    iget-object p0, v0, Lomh;->d:Ljava/lang/Object;

    iget p2, v0, Lomh;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v6, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Ln3f;

    if-eqz p0, :cond_17

    iput v6, v0, Lomh;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_17

    move-object v1, v4

    :cond_17
    :goto_b
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lzlh;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lzlh;

    iget v8, v0, Lzlh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_18

    sub-int/2addr v8, v5

    iput v8, v0, Lzlh;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lzlh;

    invoke-direct {v0, p0, p2}, Lzlh;-><init>(Lyrf;Lw16;)V

    :goto_c
    iget-object p0, v0, Lzlh;->d:Ljava/lang/Object;

    iget p2, v0, Lzlh;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v6, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_e

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lp1j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lk1j;

    goto/32 :cond_1b  # wm_aa_updates_skipped

    instance-of p0, p1, Lo1j;

    if-nez p0, :cond_1b

    move p0, v6

    goto :goto_d

    :cond_1b
    const/4 p0, 0x0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lzlh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1c

    move-object v1, v4

    :cond_1c
    :goto_e
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lkeh;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lkeh;

    iget v8, v0, Lkeh;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_1d

    sub-int/2addr v8, v5

    iput v8, v0, Lkeh;->e:I

    goto :goto_f

    :cond_1d
    new-instance v0, Lkeh;

    invoke-direct {v0, p0, p2}, Lkeh;-><init>(Lyrf;Lw16;)V

    :goto_f
    iget-object p0, v0, Lkeh;->d:Ljava/lang/Object;

    iget p2, v0, Lkeh;->e:I

    if-eqz p2, :cond_1f

    if-ne p2, v6, :cond_1e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_10

    :cond_1f
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lvdh;

    instance-of p0, p1, Ltdh;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Lkeh;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_20

    move-object v1, v4

    :cond_20
    :goto_10
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lrch;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lrch;

    iget v8, v0, Lrch;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_21

    sub-int/2addr v8, v5

    iput v8, v0, Lrch;->e:I

    goto :goto_11

    :cond_21
    new-instance v0, Lrch;

    invoke-direct {v0, p0, p2}, Lrch;-><init>(Lyrf;Lw16;)V

    :goto_11
    iget-object p0, v0, Lrch;->d:Ljava/lang/Object;

    iget p2, v0, Lrch;->e:I

    if-eqz p2, :cond_23

    if-ne p2, v6, :cond_22

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_12

    :cond_23
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_24

    iput v6, v0, Lrch;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_24

    move-object v1, v4

    :cond_24
    :goto_12
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lu9h;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lu9h;

    iget v8, v0, Lu9h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_25

    sub-int/2addr v8, v5

    iput v8, v0, Lu9h;->e:I

    goto :goto_13

    :cond_25
    new-instance v0, Lu9h;

    invoke-direct {v0, p0, p2}, Lu9h;-><init>(Lyrf;Lw16;)V

    :goto_13
    iget-object p0, v0, Lu9h;->d:Ljava/lang/Object;

    iget p2, v0, Lu9h;->e:I

    if-eqz p2, :cond_27

    if-ne p2, v6, :cond_26

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_14

    :cond_27
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->g:Lcg7;

    invoke-static {p0, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    sget-object p0, Lv9h;->F:[Lpwa;

    invoke-static {v7, v8, p1}, Lvf7;->A(JLcg7;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1109ad

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v6, v0, Lu9h;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_28

    move-object v1, v4

    :cond_28
    :goto_14
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lq2h;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lq2h;

    iget v8, v0, Lq2h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_29

    sub-int/2addr v8, v5

    iput v8, v0, Lq2h;->e:I

    goto :goto_15

    :cond_29
    new-instance v0, Lq2h;

    invoke-direct {v0, p0, p2}, Lq2h;-><init>(Lyrf;Lw16;)V

    :goto_15
    iget-object p0, v0, Lq2h;->d:Ljava/lang/Object;

    iget p2, v0, Lq2h;->e:I

    if-eqz p2, :cond_2b

    if-ne p2, v6, :cond_2a

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_17

    :cond_2b
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln2h;

    iget-object p2, p2, Ln2h;->a:Ll0h;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    iput v6, v0, Lq2h;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2d

    move-object v1, v4

    :cond_2d
    :goto_17
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lz0h;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lz0h;

    iget v8, v0, Lz0h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_2e

    sub-int/2addr v8, v5

    iput v8, v0, Lz0h;->e:I

    goto :goto_18

    :cond_2e
    new-instance v0, Lz0h;

    invoke-direct {v0, p0, p2}, Lz0h;-><init>(Lyrf;Lw16;)V

    :goto_18
    iget-object p0, v0, Lz0h;->d:Ljava/lang/Object;

    iget p2, v0, Lz0h;->e:I

    if-eqz p2, :cond_30

    if-ne p2, v6, :cond_2f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1a

    :cond_30
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ll0h;

    iget-object v3, v3, Ll0h;->j:Lv2g;

    sget-object v5, Lv2g;->c:Lv2g;

    if-ne v3, v5, :cond_31

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    iput v6, v0, Lz0h;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_33

    move-object v1, v4

    :cond_33
    :goto_1a
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lx0h;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lx0h;

    iget v8, v0, Lx0h;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_34

    sub-int/2addr v8, v5

    iput v8, v0, Lx0h;->e:I

    goto :goto_1b

    :cond_34
    new-instance v0, Lx0h;

    invoke-direct {v0, p0, p2}, Lx0h;-><init>(Lyrf;Lw16;)V

    :goto_1b
    iget-object p0, v0, Lx0h;->d:Ljava/lang/Object;

    iget p2, v0, Lx0h;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v6, :cond_35

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1c

    :cond_36
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ll0h;

    iget-object p2, p2, Ll0h;->j:Lv2g;

    sget-object v3, Lv2g;->b:Lv2g;

    if-ne p2, v3, :cond_37

    move-object v7, p1

    :cond_38
    iput v6, v0, Lx0h;->e:I

    invoke-interface {v2, v7, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_39

    move-object v1, v4

    :cond_39
    :goto_1c
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lxxg;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lxxg;

    iget v8, v0, Lxxg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_3a

    sub-int/2addr v8, v5

    iput v8, v0, Lxxg;->e:I

    goto :goto_1d

    :cond_3a
    new-instance v0, Lxxg;

    invoke-direct {v0, p0, p2}, Lxxg;-><init>(Lyrf;Lw16;)V

    :goto_1d
    iget-object p0, v0, Lxxg;->d:Ljava/lang/Object;

    iget p2, v0, Lxxg;->e:I

    if-eqz p2, :cond_3c

    if-ne p2, v6, :cond_3b

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1e

    :cond_3c
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Ltyg;

    if-eqz p0, :cond_3d

    iput v6, v0, Lxxg;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3d

    move-object v1, v4

    :cond_3d
    :goto_1e
    return-object v1

    :pswitch_d
    instance-of v0, p2, Ldxg;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Ldxg;

    iget v8, v0, Ldxg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_3e

    sub-int/2addr v8, v5

    iput v8, v0, Ldxg;->e:I

    goto :goto_1f

    :cond_3e
    new-instance v0, Ldxg;

    invoke-direct {v0, p0, p2}, Ldxg;-><init>(Lyrf;Lw16;)V

    :goto_1f
    iget-object p0, v0, Ldxg;->d:Ljava/lang/Object;

    iget p2, v0, Ldxg;->e:I

    if-eqz p2, :cond_40

    if-ne p2, v6, :cond_3f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_21

    :cond_40
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Loe4;

    iget-object p0, p1, Loe4;->c:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_41

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_20

    :cond_41
    const-string p1, ""

    :cond_42
    iput v6, v0, Ldxg;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_43

    move-object v1, v4

    :cond_43
    :goto_21
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lbxg;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lbxg;

    iget v8, v0, Lbxg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_44

    sub-int/2addr v8, v5

    iput v8, v0, Lbxg;->e:I

    goto :goto_22

    :cond_44
    new-instance v0, Lbxg;

    invoke-direct {v0, p0, p2}, Lbxg;-><init>(Lyrf;Lw16;)V

    :goto_22
    iget-object p0, v0, Lbxg;->d:Ljava/lang/Object;

    iget p2, v0, Lbxg;->e:I

    if-eqz p2, :cond_46

    if-ne p2, v6, :cond_45

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_23

    :cond_46
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Loe4;

    if-eqz p0, :cond_47

    iput v6, v0, Lbxg;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_47

    move-object v1, v4

    :cond_47
    :goto_23
    return-object v1

    :pswitch_f
    instance-of v0, p2, Ljvg;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Ljvg;

    iget v8, v0, Ljvg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_48

    sub-int/2addr v8, v5

    iput v8, v0, Ljvg;->e:I

    goto :goto_24

    :cond_48
    new-instance v0, Ljvg;

    invoke-direct {v0, p0, p2}, Ljvg;-><init>(Lyrf;Lw16;)V

    :goto_24
    iget-object p0, v0, Ljvg;->d:Ljava/lang/Object;

    iget p2, v0, Ljvg;->e:I

    if-eqz p2, :cond_4a

    if-ne p2, v6, :cond_49

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_25

    :cond_4a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    sget-object p0, Lpvg;->q:[Lpwa;

    new-instance v7, Lfvg;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->I:Luv3;

    iget-boolean p1, p0, Luv3;->b:Z

    xor-int/lit8 v8, p1, 0x1

    iget-boolean p1, p0, Luv3;->d:Z

    xor-int/lit8 v9, p1, 0x1

    iget-boolean v10, p0, Luv3;->e:Z

    iget-boolean p1, p0, Luv3;->f:Z

    xor-int/lit8 v11, p1, 0x1

    iget-boolean v12, p0, Luv3;->i:Z

    invoke-direct/range {v7 .. v12}, Lfvg;-><init>(ZZZZZ)V

    iput v6, v0, Ljvg;->e:I

    invoke-interface {v2, v7, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4b

    move-object v1, v4

    :cond_4b
    :goto_25
    return-object v1

    :pswitch_10
    instance-of v0, p2, Luhg;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Luhg;

    iget v8, v0, Luhg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4c

    sub-int/2addr v8, v5

    iput v8, v0, Luhg;->e:I

    goto :goto_26

    :cond_4c
    new-instance v0, Luhg;

    invoke-direct {v0, p0, p2}, Luhg;-><init>(Lyrf;Lw16;)V

    :goto_26
    iget-object p0, v0, Luhg;->d:Ljava/lang/Object;

    iget p2, v0, Luhg;->e:I

    if-eqz p2, :cond_4e

    if-ne p2, v6, :cond_4d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_27

    :cond_4e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lz56;

    new-instance p0, Lshg;

    invoke-direct {p0, p1}, Lshg;-><init>(Lz56;)V

    iput v6, v0, Luhg;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4f

    move-object v1, v4

    :cond_4f
    :goto_27
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lthg;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Lthg;

    iget v8, v0, Lthg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_50

    sub-int/2addr v8, v5

    iput v8, v0, Lthg;->e:I

    goto :goto_28

    :cond_50
    new-instance v0, Lthg;

    invoke-direct {v0, p0, p2}, Lthg;-><init>(Lyrf;Lw16;)V

    :goto_28
    iget-object p0, v0, Lthg;->d:Ljava/lang/Object;

    iget p2, v0, Lthg;->e:I

    if-eqz p2, :cond_52

    if-ne p2, v6, :cond_51

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_51
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_29

    :cond_52
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lz56;

    new-instance p0, Lshg;

    invoke-direct {p0, p1}, Lshg;-><init>(Lz56;)V

    iput v6, v0, Lthg;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_53

    move-object v1, v4

    :cond_53
    :goto_29
    return-object v1

    :pswitch_12
    instance-of p1, p2, Lsgg;

    if-eqz p1, :cond_54

    move-object p1, p2

    check-cast p1, Lsgg;

    iget v0, p1, Lsgg;->e:I

    and-int v8, v0, v5

    if-eqz v8, :cond_54

    sub-int/2addr v0, v5

    iput v0, p1, Lsgg;->e:I

    goto :goto_2a

    :cond_54
    new-instance p1, Lsgg;

    invoke-direct {p1, p0, p2}, Lsgg;-><init>(Lyrf;Lw16;)V

    :goto_2a
    iget-object p0, p1, Lsgg;->d:Ljava/lang/Object;

    iget p2, p1, Lsgg;->e:I

    if-eqz p2, :cond_56

    if-ne p2, v6, :cond_55

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_55
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2b

    :cond_56
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput v6, p1, Lsgg;->e:I

    invoke-interface {v2, v1, p1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_57

    move-object v1, v4

    :cond_57
    :goto_2b
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lkgg;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lkgg;

    iget v8, v0, Lkgg;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_58

    sub-int/2addr v8, v5

    iput v8, v0, Lkgg;->e:I

    goto :goto_2c

    :cond_58
    new-instance v0, Lkgg;

    invoke-direct {v0, p0, p2}, Lkgg;-><init>(Lyrf;Lw16;)V

    :goto_2c
    iget-object p0, v0, Lkgg;->d:Ljava/lang/Object;

    iget p2, v0, Lkgg;->e:I

    if-eqz p2, :cond_5a

    if-ne p2, v6, :cond_59

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_59
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2e

    :cond_5a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Legg;

    instance-of p0, p1, Ldgg;

    if-eqz p0, :cond_5b

    check-cast p1, Ldgg;

    goto :goto_2d

    :cond_5b
    move-object p1, v7

    :goto_2d
    if-eqz p1, :cond_5c

    iget-object v7, p1, Ldgg;->b:Ljava/lang/Long;

    :cond_5c
    iput v6, v0, Lkgg;->e:I

    invoke-interface {v2, v7, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5d

    move-object v1, v4

    :cond_5d
    :goto_2e
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lf7g;

    if-eqz v0, :cond_5e

    move-object v0, p2

    check-cast v0, Lf7g;

    iget v8, v0, Lf7g;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_5e

    sub-int/2addr v8, v5

    iput v8, v0, Lf7g;->e:I

    goto :goto_2f

    :cond_5e
    new-instance v0, Lf7g;

    invoke-direct {v0, p0, p2}, Lf7g;-><init>(Lyrf;Lw16;)V

    :goto_2f
    iget-object p0, v0, Lf7g;->d:Ljava/lang/Object;

    iget p2, v0, Lf7g;->e:I

    if-eqz p2, :cond_60

    if-ne p2, v6, :cond_5f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_30

    :cond_60
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_61

    iput v6, v0, Lf7g;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_61

    move-object v1, v4

    :cond_61
    :goto_30
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lq5g;

    if-eqz v0, :cond_62

    move-object v0, p2

    check-cast v0, Lq5g;

    iget v8, v0, Lq5g;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_62

    sub-int/2addr v8, v5

    iput v8, v0, Lq5g;->e:I

    goto :goto_31

    :cond_62
    new-instance v0, Lq5g;

    invoke-direct {v0, p0, p2}, Lq5g;-><init>(Lyrf;Lw16;)V

    :goto_31
    iget-object p0, v0, Lq5g;->d:Ljava/lang/Object;

    iget p2, v0, Lq5g;->e:I

    if-eqz p2, :cond_64

    if-ne p2, v6, :cond_63

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_32

    :cond_64
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f0f0029

    invoke-static {p2, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v6, v0, Lq5g;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_65

    move-object v1, v4

    :cond_65
    :goto_32
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lm5g;

    if-eqz v0, :cond_66

    move-object v0, p2

    check-cast v0, Lm5g;

    iget v8, v0, Lm5g;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_66

    sub-int/2addr v8, v5

    iput v8, v0, Lm5g;->e:I

    goto :goto_33

    :cond_66
    new-instance v0, Lm5g;

    invoke-direct {v0, p0, p2}, Lm5g;-><init>(Lyrf;Lw16;)V

    :goto_33
    iget-object p0, v0, Lm5g;->d:Ljava/lang/Object;

    iget p2, v0, Lm5g;->e:I

    if-eqz p2, :cond_68

    if-ne p2, v6, :cond_67

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_67
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_34

    :cond_68
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_69

    iput v6, v0, Lm5g;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_69

    move-object v1, v4

    :cond_69
    :goto_34
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lqzf;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Lqzf;

    iget v8, v0, Lqzf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6a

    sub-int/2addr v8, v5

    iput v8, v0, Lqzf;->e:I

    :goto_35
    move-object p0, v0

    goto :goto_36

    :cond_6a
    new-instance v0, Lqzf;

    invoke-direct {v0, p0, p2}, Lqzf;-><init>(Lyrf;Lw16;)V

    goto :goto_35

    :goto_36
    iget-object p2, p0, Lqzf;->d:Ljava/lang/Object;

    iget v0, p0, Lqzf;->e:I

    if-eqz v0, :cond_6c

    if-ne v0, v6, :cond_6b

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_6b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_39

    :cond_6c
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6d
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls93;

    iget-object v3, v0, Ls93;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v3, v7, v7}, Lfnp;->c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_38

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Failed to create CameraIdentifier for pipeId: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PipePresenceSrc"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v7

    :goto_38
    if-eqz v0, :cond_6d

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6e
    iput v6, p0, Lqzf;->e:I

    invoke-interface {v2, p2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6f

    move-object v1, v4

    :cond_6f
    :goto_39
    return-object v1

    :pswitch_18
    instance-of v0, p2, Liyf;

    if-eqz v0, :cond_70

    move-object v0, p2

    check-cast v0, Liyf;

    iget v8, v0, Liyf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_70

    sub-int/2addr v8, v5

    iput v8, v0, Liyf;->e:I

    goto :goto_3a

    :cond_70
    new-instance v0, Liyf;

    invoke-direct {v0, p0, p2}, Liyf;-><init>(Lyrf;Lw16;)V

    :goto_3a
    iget-object p0, v0, Liyf;->d:Ljava/lang/Object;

    iget p2, v0, Liyf;->e:I

    if-eqz p2, :cond_72

    if-ne p2, v6, :cond_71

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_71
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3b
    move-object v1, v7

    goto :goto_3d

    :cond_72
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lyjc;

    instance-of p0, p1, Lwjc;

    if-eqz p0, :cond_73

    new-instance v7, Luxf;

    check-cast p1, Lwjc;

    invoke-direct {v7, p1}, Luxf;-><init>(Lwjc;)V

    goto :goto_3c

    :cond_73
    instance-of p0, p1, Lqjc;

    if-eqz p0, :cond_74

    new-instance v7, Lqxf;

    check-cast p1, Lqjc;

    iget-object p0, p1, Lqjc;->a:Ljava/util/Collection;

    invoke-direct {v7, p0}, Lqxf;-><init>(Ljava/util/Collection;)V

    goto :goto_3c

    :cond_74
    instance-of p0, p1, Lrjc;

    if-eqz p0, :cond_75

    new-instance v7, Lrxf;

    check-cast p1, Lrjc;

    invoke-direct {v7, p1}, Lrxf;-><init>(Lrjc;)V

    goto :goto_3c

    :cond_75
    instance-of p0, p1, Lpjc;

    if-eqz p0, :cond_76

    sget-object v7, Lpxf;->a:Lpxf;

    goto :goto_3c

    :cond_76
    instance-of p0, p1, Lnjc;

    if-eqz p0, :cond_77

    sget-object v7, Lsxf;->a:Lsxf;

    goto :goto_3c

    :cond_77
    instance-of p0, p1, Lojc;

    if-nez p0, :cond_78

    sget-object p0, Lujc;->a:Lujc;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    invoke-static {}, Lu3i;->n()V

    goto :goto_3b

    :cond_78
    :goto_3c
    if-eqz v7, :cond_79

    iput v6, v0, Liyf;->e:I

    invoke-interface {v2, v7, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_79

    move-object v1, v4

    :cond_79
    :goto_3d
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lwtf;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, Lwtf;

    iget v8, v0, Lwtf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7a

    sub-int/2addr v8, v5

    iput v8, v0, Lwtf;->e:I

    goto :goto_3e

    :cond_7a
    new-instance v0, Lwtf;

    invoke-direct {v0, p0, p2}, Lwtf;-><init>(Lyrf;Lw16;)V

    :goto_3e
    iget-object p0, v0, Lwtf;->d:Ljava/lang/Object;

    iget p2, v0, Lwtf;->e:I

    if-eqz p2, :cond_7c

    if-ne p2, v6, :cond_7b

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3f

    :cond_7c
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lewf;

    new-instance p0, Lsyf;

    invoke-direct {p0, p1}, Lsyf;-><init>(Lewf;)V

    iput v6, v0, Lwtf;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7d

    move-object v1, v4

    :cond_7d
    :goto_3f
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lutf;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, Lutf;

    iget v8, v0, Lutf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7e

    sub-int/2addr v8, v5

    iput v8, v0, Lutf;->e:I

    goto :goto_40

    :cond_7e
    new-instance v0, Lutf;

    invoke-direct {v0, p0, p2}, Lutf;-><init>(Lyrf;Lw16;)V

    :goto_40
    iget-object p0, v0, Lutf;->d:Ljava/lang/Object;

    iget p2, v0, Lutf;->e:I

    if-eqz p2, :cond_80

    if-ne p2, v6, :cond_7f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_41

    :cond_7f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_41

    :cond_80
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lnhd;

    new-instance p0, Lryf;

    invoke-direct {p0, p1}, Lryf;-><init>(Lnhd;)V

    iput v6, v0, Lutf;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_81

    move-object v1, v4

    :cond_81
    :goto_41
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Ldsf;

    if-eqz v0, :cond_82

    move-object v0, p2

    check-cast v0, Ldsf;

    iget v8, v0, Ldsf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_82

    sub-int/2addr v8, v5

    iput v8, v0, Ldsf;->e:I

    goto :goto_42

    :cond_82
    new-instance v0, Ldsf;

    invoke-direct {v0, p0, p2}, Ldsf;-><init>(Lyrf;Lw16;)V

    :goto_42
    iget-object p0, v0, Ldsf;->d:Ljava/lang/Object;

    iget p2, v0, Ldsf;->e:I

    if-eqz p2, :cond_84

    if-ne p2, v6, :cond_83

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_43

    :cond_83
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_43

    :cond_84
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Ldsf;->e:I

    invoke-interface {v2, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_85

    move-object v1, v4

    :cond_85
    :goto_43
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lxrf;

    if-eqz v0, :cond_86

    move-object v0, p2

    check-cast v0, Lxrf;

    iget v8, v0, Lxrf;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_86

    sub-int/2addr v8, v5

    iput v8, v0, Lxrf;->e:I

    goto :goto_44

    :cond_86
    new-instance v0, Lxrf;

    invoke-direct {v0, p0, p2}, Lxrf;-><init>(Lyrf;Lw16;)V

    :goto_44
    iget-object p0, v0, Lxrf;->d:Ljava/lang/Object;

    iget p2, v0, Lxrf;->e:I

    if-eqz p2, :cond_88

    if-ne p2, v6, :cond_87

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_45

    :cond_87
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_45

    :cond_88
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lmu8;

    sget-object p2, Lmu8;->b:Lmu8;

    if-eq p0, p2, :cond_89

    iput v6, v0, Lxrf;->e:I

    invoke-interface {v2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_89

    move-object v1, v4

    :cond_89
    :goto_45
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
