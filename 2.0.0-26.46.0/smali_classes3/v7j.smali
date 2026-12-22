.class public final Lv7j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:J

.field public final q:J


# direct methods
.method public constructor <init>(JJJLfx6;Loed;)V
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

    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-wide p1, p0, Lv7j;->o:J

    iput-wide p3, p0, Lv7j;->p:J

    move-wide/from16 p1, p5

    iput-wide p1, p0, Lv7j;->q:J

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lu7j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu7j;

    iget v1, v0, Lu7j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7j;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lu7j;-><init>(Lv7j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lu7j;->e:Ljava/lang/Object;

    iget v1, v0, Lu7j;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lu7j;->d:Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh6j;->o()La3d;

    move-result-object p1

    iput v3, v0, Lu7j;->g:I

    iget-wide v6, p0, Lv7j;->p:J

    invoke-virtual {p1, v6, v7, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Lyic;

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iput-object p1, v0, Lu7j;->d:Lyic;

    iput v2, v0, Lu7j;->g:I

    iget-wide v2, p0, Lv7j;->o:J

    invoke-virtual {v1, v2, v3, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljs3;

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object p1, v0, Lyic;->n:Lmg0;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v1, Lxh0;

    invoke-virtual {v1}, Lxh0;->e()Z

    move-result v2

    iget-wide v5, p0, Lv7j;->q:J

    if-eqz v2, :cond_7

    iget-object v2, v1, Lxh0;->b:Lhh0;

    iget-wide v2, v2, Lhh0;->i:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_7
    invoke-virtual {v1}, Lxh0;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lxh0;->d:Lwh0;

    iget-wide v2, v2, Lwh0;->a:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_8
    iget-object v2, v1, Lxh0;->f:Lph0;

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lph0;->a:J

    cmp-long v2, v2, v5

    if-eqz v2, :cond_b

    :cond_9
    invoke-virtual {v1}, Lxh0;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lxh0;->g:Lmh0;

    iget-wide v1, v1, Lmh0;->a:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    goto :goto_3

    :cond_a
    move-object v0, v4

    :cond_b
    :goto_3
    check-cast v0, Lxh0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lxh0;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lxh0;->j()Lvg0;

    move-result-object p0

    iget-object p1, v0, Lxh0;->b:Lhh0;

    invoke-virtual {p1}, Lhh0;->p()Lgh0;

    move-result-object p1

    new-instance v0, Lhh0;

    invoke-direct {v0, p1}, Lhh0;-><init>(Lgh0;)V

    iput-object v0, p0, Lvg0;->b:Lhh0;

    invoke-virtual {p0}, Lvg0;->a()Lxh0;

    move-result-object v0

    :cond_c
    new-instance p0, Lxic;

    invoke-direct {p0}, Lxic;-><init>()V

    invoke-virtual {v0}, Lxh0;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v0, Lxh0;->g:Lmh0;

    iget-object v4, p1, Lmh0;->b:Ljava/lang/String;

    :cond_d
    iput-object v4, p0, Lxic;->g:Ljava/lang/String;

    new-instance p1, Lyh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lyh0;->c()Lmg0;

    move-result-object p1

    iput-object p1, p0, Lxic;->n:Lmg0;

    new-instance p1, Lwhc;

    invoke-direct {p1, p0}, Lwhc;-><init>(Lxic;)V

    return-object p1

    :cond_e
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    :cond_f
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskForwardAttachMessage"

    return-object p0
.end method
