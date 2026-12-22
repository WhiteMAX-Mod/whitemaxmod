.class public final Ldbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqi2;


# instance fields
.field public final a:Lxz4;

.field public final b:Llbk;

.field public final c:Lxug;

.field public final d:Lxug;


# direct methods
.method public constructor <init>(Lxz4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbk;->a:Lxz4;

    new-instance p1, Ldrd;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Ldrd;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ldbk;->b:Llbk;

    new-instance p1, Lxug;

    invoke-direct {p1, p0}, Lxug;-><init>(Ldbk;)V

    iput-object p1, p0, Ldbk;->c:Lxug;

    new-instance p1, Lxug;

    invoke-direct {p1, p0}, Lxug;-><init>(Ldbk;)V

    iput-object p1, p0, Ldbk;->d:Lxug;

    return-void
.end method


# virtual methods
.method public final a(Lsfh;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Ldbk;->b:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldrd;

    invoke-virtual {p1}, Lsfh;->a()Laf3;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Ldrd;

    invoke-direct {v2, v3, v3, v3, v3}, Ldrd;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v4, v2, Laf3;->h:Ljava/lang/Double;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lkk0;->F(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    iget-object v5, p1, Lsfh;->b:Ljava/util/List;

    invoke-static {v5, v2}, Le25;->e(Ljava/util/List;Laf3;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ll6k;

    if-eqz v9, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, p0, Ldbk;->c:Lxug;

    iget-object v8, v7, Lxug;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln6k;

    iget-object v9, v9, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    check-cast v8, Ln6k;

    if-nez v8, :cond_7

    move-object v6, v3

    goto :goto_3

    :cond_7
    iget-object v6, v8, Ln6k;->h:Ljava/math/BigInteger;

    iget-object v8, v8, Ln6k;->g:Ljava/math/BigInteger;

    invoke-virtual {v7, v6, v8}, Lxug;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Float;

    move-result-object v6

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lp6k;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v5, p0, Ldbk;->d:Lxug;

    iget-object v8, v5, Lxug;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln6k;

    iget-object v9, v9, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_b
    move-object v8, v3

    :goto_5
    check-cast v8, Ln6k;

    if-eqz v8, :cond_c

    iget-object v3, v8, Ln6k;->h:Ljava/math/BigInteger;

    iget-object v7, v8, Ln6k;->g:Ljava/math/BigInteger;

    invoke-virtual {v5, v3, v7}, Lxug;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Float;

    move-result-object v3

    :cond_c
    iget-object v2, v2, Laf3;->b:Ljava/lang/String;

    new-instance v5, Ldrd;

    invoke-direct {v5, v4, v6, v3, v2}, Ldrd;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "measured stat: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ldbk;->a:Lxz4;

    const-string v4, "StatMonitorImpl"

    invoke-virtual {v3, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v5

    :goto_6
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
