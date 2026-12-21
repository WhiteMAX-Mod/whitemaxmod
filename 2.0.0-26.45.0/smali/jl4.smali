.class public final synthetic Ljl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm4;

.field public final synthetic c:Lll4;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lcm4;Lll4;Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p5, p0, Ljl4;->a:B

    iput-object p1, p0, Ljl4;->b:Lcm4;

    iput-object p2, p0, Ljl4;->c:Lll4;

    iput-object p3, p0, Ljl4;->d:Lvsa;

    iput-object p4, p0, Ljl4;->e:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljl4;->a:B

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ljl4;->e:Lvsa;

    iget-object v6, p0, Ljl4;->d:Lvsa;

    iget-object v7, p0, Ljl4;->c:Lll4;

    iget-object p0, p0, Ljl4;->b:Lcm4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcm4;->n()Lem8;

    move-result-object p0

    iget-boolean v0, v7, Lll4;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk4;

    iget-object v0, v0, Lgk4;->g:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    goto :goto_0

    :cond_0
    sget-object v0, Lkdb;->a:Lqed;

    :goto_0
    iget-object v6, p0, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lem8;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance p0, Lem4;

    invoke-direct {p0, v6, v0}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_1

    :cond_1
    new-instance v7, Lfm4;

    iget-object v8, p0, Lem8;->a:Ljava/lang/String;

    iget-object v9, p0, Lem8;->d:Lqed;

    iget-object v10, p0, Lem8;->c:Ljava/util/Set;

    iget-object v11, p0, Lem8;->j:Lqed;

    iget-object v12, p0, Lem8;->f:Ljava/util/Map;

    new-instance v13, Lev7;

    invoke-direct {v13, v6}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object p0, v7

    :goto_1
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgm4;->a()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmu3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lb50;

    invoke-direct {v6, v5, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, p0}, Lmu3;->c(Lb50;Lgm4;)Lwwi;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lmu3;->b(Lwwi;Lgm4;)Lwwi;

    move-result-object p0

    invoke-interface {p0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_3
    check-cast v0, Lzo3;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lzo3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :pswitch_0
    invoke-virtual {p0}, Lcm4;->n()Lem8;

    move-result-object p0

    iget-boolean v0, v7, Lll4;->b:Z

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk4;

    iget-object v0, v0, Lgk4;->g:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    goto :goto_4

    :cond_5
    sget-object v0, Lkdb;->a:Lqed;

    :goto_4
    iget-object v6, p0, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lem8;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance p0, Lem4;

    invoke-direct {p0, v6, v0}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_5

    :cond_6
    new-instance v7, Lfm4;

    iget-object v8, p0, Lem8;->a:Ljava/lang/String;

    iget-object v9, p0, Lem8;->d:Lqed;

    iget-object v10, p0, Lem8;->c:Ljava/util/Set;

    iget-object v11, p0, Lem8;->j:Lqed;

    iget-object v12, p0, Lem8;->f:Ljava/util/Map;

    new-instance v13, Lev7;

    invoke-direct {v13, v6}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object p0, v7

    :goto_5
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgm4;->a()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmu3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lb50;

    invoke-direct {v6, v5, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, p0}, Lmu3;->c(Lb50;Lgm4;)Lwwi;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lmu3;->b(Lwwi;Lgm4;)Lwwi;

    move-result-object p0

    invoke-static {p0}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_7

    iget-wide v3, p0, Lzo3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_8
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
