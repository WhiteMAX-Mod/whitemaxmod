.class public final Lru/ok/tamtam/messages/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/a;->a:Lvsa;

    iput-object p2, p0, Lru/ok/tamtam/messages/a;->b:Lvsa;

    iput-object p3, p0, Lru/ok/tamtam/messages/a;->c:Lvsa;

    iput-object p4, p0, Lru/ok/tamtam/messages/a;->d:Lvsa;

    iput-object p5, p0, Lru/ok/tamtam/messages/a;->e:Lvsa;

    return-void
.end method

.method public static a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lr21;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-class v2, Lru/ok/tamtam/messages/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lru/ok/tamtam/messages/MessageException$ZeroId;

    invoke-direct {v3}, Lru/ok/tamtam/messages/MessageException$ZeroId;-><init>()V

    const-string v4, "try to create message with zero local id"

    invoke-static {v2, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lpcc;->q:Lpcc;

    if-eqz v2, :cond_1

    new-instance v4, Lyec;

    iget v5, v1, Lpcc;->o:I

    iget-wide v6, v1, Lpcc;->p:J

    invoke-static {v0, v2}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v8

    iget-object v9, v1, Lpcc;->r:Ljava/lang/String;

    iget-object v10, v1, Lpcc;->s:Ljava/lang/String;

    iget-object v11, v1, Lpcc;->t:Ljava/lang/String;

    iget v12, v1, Lpcc;->J:I

    iget-wide v13, v1, Lpcc;->y:J

    move-object v15, v4

    iget-wide v3, v1, Lpcc;->z:J

    move-wide/from16 v17, v3

    move-object v4, v15

    move-wide/from16 v15, v17

    invoke-direct/range {v4 .. v16}, Lyec;-><init>(IJLr9c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    move-object v15, v4

    move-object v3, v15

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lpcc;->A:Lpcc;

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, Lru/ok/tamtam/messages/a;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/b;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v5

    iget-object v2, v0, Lru/ok/tamtam/messages/a;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp5;

    iget-wide v6, v1, Lpcc;->e:J

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v7, v8}, Lgp5;->g(JZ)Lyn5;

    move-result-object v2

    new-instance v6, Lr9c;

    iget-object v7, v0, Lru/ok/tamtam/messages/a;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrfc;

    iget-object v8, v0, Lru/ok/tamtam/messages/a;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahc;

    iget-object v0, v0, Lru/ok/tamtam/messages/a;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    move-object/from16 v17, v8

    move-object v8, v0

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v8}, Lr9c;-><init>(Lpcc;Lyn5;Lyec;Lr9c;Lru/ok/tamtam/messages/c;Lrfc;Lahc;Lky3;)V

    return-object v0
.end method
