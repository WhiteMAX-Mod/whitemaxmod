.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Llx5;->a:B

    iput-object p1, p0, Llx5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llx5;->c:Ljava/lang/Object;

    iput-object p3, p0, Llx5;->d:Ljava/lang/Object;

    iput-object p4, p0, Llx5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Llx5;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Llx5;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lw2n;

    iget-object v3, v0, Llx5;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lf2n;

    iget-object v3, v0, Llx5;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lbdh;

    iget-object v0, v0, Llx5;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ldle;

    move-object v11, v1

    check-cast v11, Lg2n;

    move-object v0, v2

    check-cast v0, Lkw6;

    sget-object v1, Lw2n;->f:Ljava/lang/String;

    sget-object v2, Lreb;->d:Lreb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapa;->a()Z

    move-result v3

    if-ne v3, v5, :cond_0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "have active job["

    const-string v7, "]"

    invoke-static {v5, v6, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "creating new job"

    invoke-virtual {v0, v2, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v7, Lw2n;->c:Lr16;

    new-instance v6, Lkxf;

    const/4 v12, 0x0

    const/16 v13, 0x13

    invoke-direct/range {v6 .. v13}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v0, v4, v3, v6, v5}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "returned new job"

    invoke-virtual {v3, v2, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-object v3, v0, Llx5;->b:Ljava/lang/Object;

    check-cast v3, Lb1n;

    iget-object v5, v0, Llx5;->c:Ljava/lang/Object;

    check-cast v5, Lu0n;

    iget-object v6, v0, Llx5;->d:Ljava/lang/Object;

    check-cast v6, Lebn;

    iget-object v0, v0, Llx5;->e:Ljava/lang/Object;

    check-cast v0, La2n;

    move-object v11, v1

    check-cast v11, Llg0;

    move-object v1, v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v5, Lu0n;->a:Ljava/lang/String;

    instance-of v1, v11, Le5n;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lb1n;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v3, Lb1n;->y:Layb;

    invoke-virtual {v5}, Lnkb;->g()I

    move-result v5

    invoke-interface {v6}, Lebn;->g()Z

    move-result v7

    const-string v12, "Player autoplay. stop autoplay to start a video message, \n                                |msgId:"

    const-string v13, ", \n                                |attachId:"

    invoke-static {v8, v9, v12, v13, v10}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "\n                                |states count:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n                                |playing:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v3, v6, v10}, Lb1n;->c(Lebn;Ljava/lang/String;)V

    new-instance v0, Ls0n;

    check-cast v11, Le5n;

    invoke-direct {v0, v8, v9, v11}, Ls0n;-><init>(JLe5n;)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, Lb1n;->y:Layb;

    invoke-virtual {v1, v10}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0n;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lu0n;->k:Lc7k;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    instance-of v1, v11, Lsyj;

    new-instance v7, Lr0n;

    invoke-interface {v6}, Lebn;->n()J

    move-result-wide v12

    if-eqz v1, :cond_6

    const-wide/16 v1, 0x0

    :goto_1
    move-wide v14, v1

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lebn;->getDuration()J

    move-result-wide v1

    goto :goto_1

    :goto_2
    invoke-interface {v0}, La2n;->h()Z

    move-result v16

    invoke-direct/range {v7 .. v16}, Lr0n;-><init>(JLjava/lang/String;Llg0;JJZ)V

    move-object v0, v7

    :goto_3
    iget-object v1, v3, Lb1n;->c:Lkzc;

    invoke-virtual {v1, v0}, Lkzc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v3, v0, Llx5;->b:Ljava/lang/Object;

    check-cast v3, Lnx5;

    iget-object v4, v0, Llx5;->c:Ljava/lang/Object;

    check-cast v4, Lv59;

    iget-object v6, v0, Llx5;->d:Ljava/lang/Object;

    check-cast v6, Ljava/text/Collator;

    iget-object v0, v0, Llx5;->e:Ljava/lang/Object;

    check-cast v0, Ln50;

    invoke-interface {v4, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/CollationKey;

    if-nez v3, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0, v2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/CollationKey;

    if-nez v4, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_4

    :cond_9
    move v0, v6

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_a

    move v6, v5

    :cond_a
    if-eqz v0, :cond_b

    if-nez v6, :cond_c

    const/4 v5, -0x1

    goto :goto_5

    :cond_b
    if-nez v6, :cond_d

    :cond_c
    invoke-virtual {v3, v4}, Ljava/text/CollationKey;->compareTo(Ljava/text/CollationKey;)I

    move-result v5

    :cond_d
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
