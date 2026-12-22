.class public final Loti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Loti;->a:Landroid/content/Context;

    iput-object p1, p0, Loti;->b:Lbza;

    iput-object p2, p0, Loti;->c:Lbza;

    iput-object p3, p0, Loti;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lnti;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnti;

    iget v1, v0, Lnti;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnti;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnti;

    invoke-direct {v0, p0, p1}, Lnti;-><init>(Loti;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnti;->e:Ljava/lang/Object;

    iget v1, v0, Lnti;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Loti;->d:Lbza;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean v0, v0, Lnti;->d:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->C8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1ef

    aget-object v1, v1, v5

    invoke-virtual {p1, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Loti;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik4;

    iput-boolean p1, v0, Lnti;->d:Z

    iput v4, v0, Lnti;->g:I

    const-string v4, "chat.channel.folder"

    invoke-virtual {v1, v4, v0}, Lik4;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v0

    move v0, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lrk4;

    iget-object p1, p1, Lrk4;->a:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Loti;->c:Lbza;

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lks3;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llk4;

    invoke-virtual {v5, v6}, Llk4;->a(Lks3;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->Oa:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x266

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvti;

    iget p1, p1, Lvti;->d:I

    invoke-static {v1, p1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks3;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk4;

    invoke-virtual {v4, v3}, Llk4;->b(Lks3;)Lt8l;

    move-result-object v4

    iget-object v6, v3, Lks3;->t:Ljava/lang/String;

    iget v3, v3, Lks3;->n:I

    iget-object v7, p0, Loti;->a:Landroid/content/Context;

    invoke-static {v7, v6, v3, v0}, Lnpp;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lb5f;

    move-result-object v3

    iget-object v6, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v7, 0xfe7

    invoke-static {v4, v6, v3, v2, v7}, Lt8l;->h(Lt8l;Ljava/lang/CharSequence;ILs8l;I)Lt8l;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method
