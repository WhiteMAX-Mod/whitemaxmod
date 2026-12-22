.class public final Ld8j;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lex6;


# direct methods
.method public constructor <init>(JLex6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld8j;->b:J

    iput-object p3, p0, Ld8j;->c:Lex6;

    return-void
.end method


# virtual methods
.method public final b(Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lc8j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lc8j;

    iget v2, v1, Lc8j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc8j;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc8j;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lc8j;-><init>(Ld8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lc8j;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lc8j;->g:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v7, Lc8j;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p1

    iget-wide v4, p0, Ld8j;->b:J

    invoke-virtual {p1, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_7

    iget-object v2, p1, Ljs3;->b:Liw3;

    iget-object v4, p0, Ld8j;->c:Lex6;

    iget-object v2, v2, Liw3;->n:Law3;

    invoke-virtual {v2, v4}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Ld8j;->c:Lex6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_4
    invoke-static {p1}, Lirj;->P(Ljs3;)J

    move-result-wide v4

    :goto_2
    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object v2

    iget-object v6, p0, Ld8j;->c:Lex6;

    iput-object p1, v7, Lc8j;->d:Ljs3;

    iput v3, v7, Lc8j;->g:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, La3d;->w(Ljs3;JLex6;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v3

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    iget-object v3, p0, Lh6j;->a:Li6j;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    iget-object v3, v3, Li6j;->G:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v1, v2}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    goto :goto_4

    :cond_7
    const-class p1, Ld8j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, p0, Ld8j;->b:J

    iget-object p0, p0, Ld8j;->c:Lex6;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Early return in execute: chat "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is null or has no "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " chunks"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
