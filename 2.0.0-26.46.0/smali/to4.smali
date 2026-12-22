.class public final synthetic Lto4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp4;

.field public final synthetic c:Lvo4;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;


# direct methods
.method public synthetic constructor <init>(Lmp4;Lvo4;Lbza;Lbza;B)V
    .locals 0

    iput-byte p5, p0, Lto4;->a:B

    iput-object p1, p0, Lto4;->b:Lmp4;

    iput-object p2, p0, Lto4;->c:Lvo4;

    iput-object p3, p0, Lto4;->d:Lbza;

    iput-object p4, p0, Lto4;->e:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lto4;->a:B

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lto4;->e:Lbza;

    iget-object v6, p0, Lto4;->d:Lbza;

    iget-object v7, p0, Lto4;->c:Lvo4;

    iget-object p0, p0, Lto4;->b:Lmp4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmp4;->k()Ldr8;

    move-result-object p0

    iget-boolean v0, v7, Lvo4;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn4;

    iget-object v0, v0, Lqn4;->g:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    goto :goto_0

    :cond_0
    sget-object v0, Lrjb;->a:Lbld;

    :goto_0
    iget-object v6, p0, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ldr8;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance p0, Lop4;

    invoke-direct {p0, v6, v0}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_1

    :cond_1
    new-instance v7, Lpp4;

    iget-object v8, p0, Ldr8;->a:Ljava/lang/String;

    iget-object v9, p0, Ldr8;->d:Lbld;

    iget-object v10, p0, Ldr8;->c:Ljava/util/Set;

    iget-object v11, p0, Ldr8;->j:Lbld;

    iget-object v12, p0, Ldr8;->f:Ljava/util/Map;

    new-instance v13, Luz7;

    invoke-direct {v13, v6}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object p0, v7

    :goto_1
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqp4;->a()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyx3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lu50;

    invoke-direct {v6, v5, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, p0}, Lyx3;->c(Lu50;Lqp4;)Lk4j;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lyx3;->b(Lk4j;Lqp4;)Lk4j;

    move-result-object p0

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Ljs3;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Ljs3;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :pswitch_0
    invoke-virtual {p0}, Lmp4;->k()Ldr8;

    move-result-object p0

    iget-boolean v0, v7, Lvo4;->b:Z

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn4;

    iget-object v0, v0, Lqn4;->g:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    goto :goto_4

    :cond_5
    sget-object v0, Lrjb;->a:Lbld;

    :goto_4
    iget-object v6, p0, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ldr8;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance p0, Lop4;

    invoke-direct {p0, v6, v0}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_5

    :cond_6
    new-instance v7, Lpp4;

    iget-object v8, p0, Ldr8;->a:Ljava/lang/String;

    iget-object v9, p0, Ldr8;->d:Lbld;

    iget-object v10, p0, Ldr8;->c:Ljava/util/Set;

    iget-object v11, p0, Ldr8;->j:Lbld;

    iget-object v12, p0, Ldr8;->f:Ljava/util/Map;

    new-instance v13, Luz7;

    invoke-direct {v13, v6}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v7 .. v13}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object p0, v7

    :goto_5
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqp4;->a()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v0, v5}, Lyx3;->e(Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lu50;

    invoke-direct {v6, v5, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, p0}, Lyx3;->c(Lu50;Lqp4;)Lk4j;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Lyx3;->b(Lk4j;Lqp4;)Lk4j;

    move-result-object p0

    invoke-static {p0}, Lt4j;->L0(Lk4j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_7

    iget-wide v3, p0, Ljs3;->a:J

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
