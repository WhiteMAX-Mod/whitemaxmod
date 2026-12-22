.class public final Lwb;
.super Lv31;
.source "SourceFile"


# instance fields
.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lv31;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Lwb;->e:Lbza;

    iput-object p3, p0, Lwb;->f:Lbza;

    iput-object p4, p0, Lwb;->g:Lbza;

    const-class p1, Lwb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    instance-of v2, v1, Lvb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvb;

    iget v3, v2, Lvb;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvb;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvb;

    invoke-direct {v2, p0, v1}, Lvb;-><init>(Lwb;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lvb;->f:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v2, v9, Lvb;->h:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v9, Lvb;->e:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v2, v9, Lvb;->e:J

    iget-object v4, v9, Lvb;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lwb;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Add favorite in folder="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " chatId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Lwb;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc6;

    invoke-virtual {v1, v8}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr8;

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v2, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lwb;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v4, v1, Ldr8;->a:Ljava/lang/String;

    const-string v5, "chat.archive.folder"

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v4}, Lfya;->B(Le4g;Z)I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v2, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    const/16 v5, 0x17

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lv31;->f(Lv31;Ldr8;Lbld;Lbld;Ljava/util/LinkedHashSet;I)Llw8;

    move-result-object v1

    iput-object v8, v9, Lvb;->d:Ljava/lang/String;

    iput-wide v6, v9, Lvb;->e:J

    iput v13, v9, Lvb;->h:I

    invoke-virtual {p0, v1, v9}, Lv31;->g(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_9

    move-wide v2, v6

    move-object v4, v8

    :goto_2
    const-string v1, "all.chat.folder"

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lwb;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, v2, v3}, Lvw4;->z(J)Lwkh;

    move-result-object v1

    iput-object v14, v9, Lvb;->d:Ljava/lang/String;

    iput-wide v2, v9, Lvb;->e:J

    iput v12, v9, Lvb;->h:I

    invoke-static {v1, v9}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_9

    :goto_3
    check-cast v1, Ljs3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    iget-object v0, p0, Lwb;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iput-object v14, v9, Lvb;->d:Ljava/lang/String;

    iput-wide v2, v9, Lvb;->e:J

    iput v11, v9, Lvb;->h:I

    invoke-virtual {v0, v2, v3, v9, v13}, Lvw4;->d(JLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :cond_9
    return-object v10

    :cond_a
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
