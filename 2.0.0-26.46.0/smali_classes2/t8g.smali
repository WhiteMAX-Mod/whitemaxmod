.class public final Lt8g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/polls/screens/create/PollCreateScreen;


# direct methods
.method public constructor <init>(Lone/me/polls/screens/create/PollCreateScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Z
    .locals 12

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object p0, p0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-object v0, p0, Lc9g;->p:Llbk;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfag;

    iget-object v2, v2, Lfag;->a:Ljava/util/List;

    invoke-static {v2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8g;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lk8g;->c:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfag;

    iget-object p1, p1, Lfag;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc

    if-lt v2, v3, :cond_2

    iget-object p0, p0, Lc9g;->y:Ljava/lang/String;

    const-string p1, "addNewAnswer fail, answersList is limited"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8g;

    iget-wide v3, v1, Lk8g;->c:J

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8g;

    iget-wide v5, v1, Lk8g;->c:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_3

    move-wide v3, v5

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1

    add-long v9, v3, v1

    new-instance v5, Lk8g;

    const v1, 0x7f110767

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x6

    const-string v6, ""

    invoke-direct/range {v5 .. v10}, Lk8g;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IJ)V

    :cond_5
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfag;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v5}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lc9g;->u:Lly7;

    new-instance p1, Lv1i;

    iget-wide v0, v5, Lk8g;->c:J

    invoke-direct {p1, v0, v1}, Lv1i;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-static {}, Ljk9;->c()V

    return v1
.end method

.method public final b(JZ)V
    .locals 6

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object p0, p0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    iget-boolean v0, p0, Lc9g;->o:Z

    iget-object p0, p0, Lc9g;->p:Llbk;

    sget-wide v1, Lcne;->e:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfag;

    iget p2, v0, Lfag;->b:I

    sget-object v1, Ly8g;->a:Loxi;

    if-eqz p3, :cond_1

    or-int/lit8 p2, p2, 0x1

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_1
    and-int/lit8 p2, p2, -0x2

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_8

    :cond_2
    sget-wide v1, Lcne;->d:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_5

    :cond_3
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfag;

    iget p2, v0, Lfag;->b:I

    sget-object v1, Ly8g;->a:Loxi;

    if-eqz p3, :cond_4

    or-int/lit8 p2, p2, 0x2

    :goto_2
    move v2, p2

    goto :goto_3

    :cond_4
    and-int/lit8 p2, p2, -0x3

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_8

    :cond_5
    sget-wide v1, Lcne;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_8

    if-nez v0, :cond_b

    :cond_6
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfag;

    iget p2, v0, Lfag;->b:I

    sget-object v1, Ly8g;->a:Loxi;

    if-eqz p3, :cond_7

    or-int/lit8 p2, p2, 0x4

    :goto_4
    move v2, p2

    goto :goto_5

    :cond_7
    and-int/lit8 p2, p2, -0x5

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_8

    :cond_8
    sget-wide v1, Lcne;->g:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_b

    if-eqz v0, :cond_b

    :cond_9
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfag;

    iget p2, v0, Lfag;->b:I

    sget-object v1, Ly8g;->a:Loxi;

    if-eqz p3, :cond_a

    or-int/lit8 p2, p2, 0x8

    :goto_6
    move v2, p2

    goto :goto_7

    :cond_a
    and-int/lit8 p2, p2, -0x9

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfag;->a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_b
    :goto_8
    return-void
.end method

.method public final c(JLjava/lang/String;)V
    .locals 6

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object p0, p0, Lt8g;->a:Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcne;->h:J

    cmp-long v0, p1, v0

    iget-object p0, p0, Lc9g;->p:Llbk;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lfag;

    iput-object p3, p2, Lfag;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfag;

    iget-object v2, v1, Lfag;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk8g;

    iget-wide v4, v4, Lk8g;->c:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lk8g;

    if-eqz v3, :cond_4

    iput-object p3, v3, Lk8g;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void
.end method
