.class public final Lru/ok/tamtam/messages/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/a;->a:Lbza;

    iput-object p2, p0, Lru/ok/tamtam/messages/a;->b:Lbza;

    iput-object p3, p0, Lru/ok/tamtam/messages/a;->c:Lbza;

    iput-object p4, p0, Lru/ok/tamtam/messages/a;->d:Lbza;

    iput-object p5, p0, Lru/ok/tamtam/messages/a;->e:Lbza;

    return-void
.end method

.method public static a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Ll31;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-class v2, Lru/ok/tamtam/messages/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v4, "try to create message with zero local id"

    invoke-static {v2, v4, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lyic;->q:Lyic;

    if-eqz v2, :cond_1

    new-instance v4, Lilc;

    iget v5, v1, Lyic;->o:I

    iget-wide v6, v1, Lyic;->p:J

    invoke-static {v0, v2}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v8

    iget-object v9, v1, Lyic;->r:Ljava/lang/String;

    iget-object v10, v1, Lyic;->s:Ljava/lang/String;

    iget-object v11, v1, Lyic;->t:Ljava/lang/String;

    iget v12, v1, Lyic;->J:I

    iget-wide v13, v1, Lyic;->y:J

    move-object v15, v4

    iget-wide v3, v1, Lyic;->z:J

    move-wide/from16 v17, v3

    move-object v4, v15

    move-wide/from16 v15, v17

    invoke-direct/range {v4 .. v16}, Lilc;-><init>(IJLagc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    move-object v15, v4

    move-object v3, v15

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lyic;->A:Lyic;

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, Lru/ok/tamtam/messages/a;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/b;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v5

    iget-object v2, v0, Lru/ok/tamtam/messages/a;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs5;

    iget-wide v6, v1, Lyic;->e:J

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v7, v8}, Lvs5;->g(JZ)Lmr5;

    move-result-object v2

    new-instance v6, Lagc;

    iget-object v7, v0, Lru/ok/tamtam/messages/a;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamc;

    iget-object v8, v0, Lru/ok/tamtam/messages/a;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linc;

    iget-object v0, v0, Lru/ok/tamtam/messages/a;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx14;

    move-object/from16 v17, v8

    move-object v8, v0

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v8}, Lagc;-><init>(Lyic;Lmr5;Lilc;Lagc;Lru/ok/tamtam/messages/c;Lamc;Linc;Lx14;)V

    return-object v0
.end method
