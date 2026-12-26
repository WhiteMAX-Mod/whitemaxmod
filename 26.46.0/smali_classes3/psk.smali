.class public final Lpsk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lssk;


# direct methods
.method public synthetic constructor <init>(Lssk;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpsk;->e:B

    iput-object p1, p0, Lpsk;->g:Lssk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLssk;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpsk;->e:B

    iput-boolean p1, p0, Lpsk;->f:Z

    iput-object p2, p0, Lpsk;->g:Lssk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpsk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpsk;

    invoke-virtual {p0, v1}, Lpsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpsk;

    invoke-virtual {p0, v1}, Lpsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpsk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpsk;

    invoke-virtual {p0, v1}, Lpsk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lpsk;->e:B

    iget-object v0, p0, Lpsk;->g:Lssk;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lpsk;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Lpsk;-><init>(Lssk;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lpsk;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lpsk;-><init>(Lssk;Lw16;B)V

    return-object p0

    :pswitch_1
    new-instance p2, Lpsk;

    iget-boolean p0, p0, Lpsk;->f:Z

    invoke-direct {p2, p0, v0, p1}, Lpsk;-><init>(ZLssk;Lw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lpsk;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x1

    iget-object v4, p0, Lpsk;->g:Lssk;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpsk;->f:Z

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lssk;->a:Lvy0;

    iget-object p1, p1, Lvy0;->h:Lvkh;

    new-instance v0, Lxj0;

    const/16 v1, 0x12

    invoke-direct {v0, v4, v1}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lpsk;->f:Z

    iget-object p1, p1, Lvkh;->a:Luld;

    invoke-interface {p1, v0, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    :goto_0
    return-object v2

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, v4, Lssk;->i:Llbk;

    iget-boolean v7, p0, Lpsk;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v3, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, v4, Lssk;->d:Z

    iget-object v1, v4, Lssk;->b:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v7, Lpsk;

    invoke-direct {v7, p1, v4, v5}, Lpsk;-><init>(ZLssk;Lw16;)V

    iput-boolean v3, p0, Lpsk;->f:Z

    invoke-static {v1, v7, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_2
    check-cast p1, Llld;

    iget-object p0, v4, Lssk;->g:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-boolean p0, v4, Lssk;->d:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Llld;->a:[Ljava/lang/Object;

    iget v1, p1, Llld;->b:I

    move v2, v6

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v7, p0, v2

    check-cast v7, Ltsk;

    invoke-interface {v7}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    :cond_6
    if-ltz v2, :cond_8

    :cond_7
    move v3, v6

    :cond_8
    invoke-virtual {p1}, Llld;->k()Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Llld;->j()Z

    move-result p0

    if-eqz p0, :cond_9

    move-object p0, v5

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v6}, Llld;->h(I)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    check-cast p0, Ltsk;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v0, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4}, Lssk;->a()V

    sget-object v2, Lpem;->a:Lpem;

    :cond_c
    :goto_5
    return-object v2

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iget-boolean p0, p0, Lpsk;->f:Z

    if-nez p0, :cond_d

    sget-object v0, Losk;->c:Lhw7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly1;

    invoke-direct {v1, v0, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_6
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Losk;->a:Llym;

    iget-object v0, v0, Losk;->b:[I

    new-instance v5, Lai9;

    invoke-direct {v5, v2, v0, v3}, Lai9;-><init>(Ljava/lang/String;[ILlym;)V

    invoke-virtual {p1, v5}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_e

    sget-object p0, Lgek;->e:Lhw7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ly1;

    invoke-direct {v1, p0, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_7
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgek;

    iget-object p0, p0, Lgek;->b:Lfse;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v4, Lssk;->n:Ljava/util/ArrayList;

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfse;

    sget-object v1, Lfse;->l:Lfse;

    if-ne v0, v1, :cond_11

    iget-object v1, v4, Lssk;->e:Le4g;

    iget-object v1, v1, Le4g;->ab:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x272

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    iget-object v1, v0, Lfse;->c:Ljava/lang/String;

    iget-object v0, v0, Lfse;->a:Lcse;

    invoke-interface {v0}, Lcse;->C()Lpre;

    move-result-object v0

    iget-object v0, v0, Lpre;->a:Ld0m;

    sget v2, Lpy0;->b:I

    invoke-static {v1, v6}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v2

    iget-object v2, v2, Lpy0;->a:Ljava/lang/String;

    iget-object v0, v0, Ld0m;->e:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v3, Lcrl;

    invoke-direct {v3, v2, v0, v1}, Lcrl;-><init>(Ljava/lang/String;[ILjava/lang/String;)V

    invoke-virtual {p1, v3}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
