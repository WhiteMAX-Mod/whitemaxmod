.class public final Lf0j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:J

.field public final q:J


# direct methods
.method public constructor <init>(JJJLzs6;Ld8d;)V
    .locals 11

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-wide p1, p0, Lf0j;->o:J

    iput-wide p3, p0, Lf0j;->p:J

    move-wide/from16 p1, p5

    iput-wide p1, p0, Lf0j;->q:J

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Le0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le0j;

    iget v1, v0, Le0j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Le0j;-><init>(Lf0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Le0j;->e:Ljava/lang/Object;

    iget v1, v0, Le0j;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Le0j;->d:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iput v3, v0, Le0j;->g:I

    iget-wide v6, p0, Lf0j;->p:J

    invoke-virtual {p1, v6, v7, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Lpcc;

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object v1

    iput-object p1, v0, Le0j;->d:Lpcc;

    iput v2, v0, Le0j;->g:I

    iget-wide v2, p0, Lf0j;->o:J

    invoke-virtual {v1, v2, v3, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Lzo3;

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object p1, v0, Lpcc;->n:Ltf0;

    if-eqz p1, :cond_e

    iget-object p1, p1, Ltf0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leh0;

    invoke-virtual {v1}, Leh0;->e()Z

    move-result v2

    iget-wide v5, p0, Lf0j;->q:J

    if-eqz v2, :cond_7

    iget-object v2, v1, Leh0;->b:Log0;

    iget-wide v2, v2, Log0;->i:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v1}, Leh0;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Leh0;->d:Ldh0;

    iget-wide v2, v2, Ldh0;->a:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_8
    iget-object v2, v1, Leh0;->f:Lwg0;

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lwg0;->a:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_9
    invoke-virtual {v1}, Leh0;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Leh0;->g:Ltg0;

    iget-wide v1, v1, Ltg0;->a:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    goto :goto_3

    :cond_a
    move-object v0, v4

    :cond_b
    :goto_3
    check-cast v0, Leh0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Leh0;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Leh0;->j()Lcg0;

    move-result-object p0

    iget-object p1, v0, Leh0;->b:Log0;

    invoke-virtual {p1}, Log0;->c()Lng0;

    move-result-object p1

    new-instance v0, Log0;

    invoke-direct {v0, p1}, Log0;-><init>(Lng0;)V

    iput-object v0, p0, Lcg0;->b:Log0;

    invoke-virtual {p0}, Lcg0;->a()Leh0;

    move-result-object v0

    :cond_c
    new-instance p0, Locc;

    invoke-direct {p0}, Locc;-><init>()V

    invoke-virtual {v0}, Leh0;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Leh0;->g:Ltg0;

    iget-object v4, p1, Ltg0;->b:Ljava/lang/String;

    :cond_d
    iput-object v4, p0, Locc;->g:Ljava/lang/String;

    new-instance p1, Lfh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lfh0;->c()Ltf0;

    move-result-object p1

    iput-object p1, p0, Locc;->n:Ltf0;

    new-instance p1, Lmbc;

    invoke-direct {p1, p0}, Lmbc;-><init>(Locc;)V

    return-object p1

    :cond_e
    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0

    :cond_f
    new-instance p0, Llbc;

    invoke-direct {p0}, Llbc;-><init>()V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskForwardAttachMessage"

    return-object p0
.end method
