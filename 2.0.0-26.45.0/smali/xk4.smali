.class public final synthetic Lxk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lfl4;

.field public final synthetic b:J

.field public final synthetic c:Lys3;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lfl4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk4;->a:Lfl4;

    iput-wide p2, p0, Lxk4;->b:J

    iput-object p4, p0, Lxk4;->c:Lys3;

    iput-object p5, p0, Lxk4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lxk4;->a:Lfl4;

    iget-wide v3, v0, Lxk4;->b:J

    iget-object v7, v0, Lxk4;->c:Lys3;

    iget-object v0, v0, Lxk4;->d:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    const-class v14, Lfl4;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lys3;->c:Lvs3;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "insertOrReplaceBlocking for #"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", status:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v2, v8, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lzt3;

    iget-wide v5, v7, Lys3;->a:J

    invoke-virtual {v7}, Lys3;->a()Lns3;

    move-result-object v8

    iget-wide v8, v8, Lns3;->e:J

    iget-wide v10, v7, Lys3;->k:J

    iget-wide v12, v7, Lys3;->l:J

    invoke-direct/range {v2 .. v13}, Lzt3;-><init>(JJLys3;JJJ)V

    iget-object v3, v1, Lfl4;->a:Ln1i;

    new-instance v4, Lcq;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v2, v5, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v4, v7, Lys3;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_4

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lys3;->g:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    move-object v3, v15

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Lyz8;->a(Ljava/lang/String;)Lwz8;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v3, Lwz8;->a:Ljava/lang/String;

    iget-object v6, v3, Lwz8;->b:Ljava/lang/String;

    iget-object v3, v3, Lwz8;->c:Lwz8;

    if-eqz v3, :cond_3

    iget-object v15, v3, Lwz8;->a:Ljava/lang/String;

    iget-object v3, v3, Lwz8;->b:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v21, v15

    goto :goto_1

    :cond_3
    move-object/from16 v21, v15

    move-object/from16 v22, v21

    :goto_1
    iget-wide v8, v7, Lys3;->k:J

    iget-object v1, v1, Lfl4;->a:Ln1i;

    new-instance v16, Lbl4;

    const/16 v25, 0x1

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-wide/from16 v23, v8

    invoke-direct/range {v16 .. v25}, Lbl4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JB)V

    move-object/from16 v6, v16

    move-wide/from16 v3, v17

    invoke-static {v1, v2, v5, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-static {v0, v3, v4, v7}, Lvz8;->a(Ljava/util/concurrent/ConcurrentHashMap;JLys3;)V

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update_fts_title_chat for #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-wide/from16 v3, v17

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
