.class public final Lk65;
.super Leag;
.source "SourceFile"


# instance fields
.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lr7l;

.field public final p:B

.field public final q:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p6, v0, v1}, Leag;-><init>(Le46;Ljava/lang/String;I)V

    iput-object p2, p0, Lk65;->j:Lvsa;

    iput-object p1, p0, Lk65;->k:Lvsa;

    iput-object p3, p0, Lk65;->l:Lvsa;

    iput-object p4, p0, Lk65;->m:Lvsa;

    iput-object p5, p0, Lk65;->n:Lvsa;

    new-instance p2, Lue0;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lk65;->o:Lr7l;

    const/16 p2, 0xf

    iput-byte p2, p0, Lk65;->p:B

    new-instance p2, Lue0;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lk65;->q:Lr7l;

    return-void
.end method


# virtual methods
.method public final A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lj65;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj65;

    iget v4, v3, Lj65;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj65;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj65;

    invoke-direct {v3, v0, v2}, Lj65;-><init>(Lk65;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lj65;->f:Ljava/lang/Object;

    iget v4, v3, Lj65;->h:I

    const/4 v5, 0x2

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v10, v3, Lj65;->e:J

    iget-object v1, v3, Lj65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v0, Lk65;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of messageServerIds.isEmpty() || !chat.syncedWithServer()"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-virtual {v0}, Lk65;->y()J

    move-result-wide v10

    iget-object v2, v0, Lk65;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza5;

    iget-object v4, v0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v4}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/Collection;

    iput-object v1, v3, Lj65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide v10, v3, Lj65;->e:J

    iput v7, v3, Lj65;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lhn7;->a:Lhn7;

    move-wide/from16 v18, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lza5;->o()Lo95;

    move-result-object v2

    iget-wide v12, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v14, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT server_id FROM comments WHERE parent_chat_server_id = ? AND parent_message_server_id = ?  AND server_id in ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ") AND reactions_update_time < "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " AND server_id NOT IN ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v8, v4}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lo95;->a:Ln1i;

    move-wide/from16 v18, v10

    new-instance v10, Lc95;

    move-object/from16 v16, p2

    move-object v11, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Lc95;-><init>(Ljava/lang/String;JJLjava/util/Set;IJLjava/util/Collection;)V

    const/4 v4, 0x0

    invoke-static {v3, v2, v7, v4, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eq v2, v9, :cond_7

    move-wide/from16 v10, v18

    :goto_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    const-string v1, "prefetch#1: all messages are actual or processing now"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_6
    const/4 v4, 0x0

    check-cast v2, Ljava/util/Collection;

    iput-object v4, v3, Lj65;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide v10, v3, Lj65;->e:J

    const/4 v4, 0x2

    iput v4, v3, Lj65;->h:I

    invoke-virtual {v0, v1, v2, v3}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :cond_7
    return-object v9

    :cond_8
    return-object v6
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lk65;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Lk65;->p:B

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lk65;->o:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast p3, Lq7d;

    iget-object p3, p3, Lq7d;->d:Lped;

    new-instance v0, Lped;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lped;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk65;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll65;

    iget-object p2, p0, Ll65;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-object p2, p2, Lht4;->c:Lur4;

    invoke-virtual {p2, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p1

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf85;

    sget-object p2, Lf46;->a:Lf46;

    sget-object p3, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0, p4}, Luch;->F(Lzo3;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_2

    :cond_1
    move-object p0, p3

    :cond_2
    if-ne p0, p2, :cond_3

    return-object p0

    :cond_3
    return-object p3
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance p1, Lys5;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p1, v0, v1, p2, v4}, Lys5;-><init>(JLjava/util/List;Ljava/lang/Long;)V

    iget-object p0, p0, Lk65;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-static {p0, p1, p3}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 4

    iget-object v0, p0, Lk65;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    iget-object p0, p0, Lk65;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->b4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x101

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Lt3n;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk65;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->f7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1a3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez v0, :cond_0

    const-string p0, "comments reactions disabled"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lk65;->y()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lb50;

    const/4 v5, 0x1

    invoke-direct {v0, p2, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Li65;

    const/4 v5, 0x0

    iget-object v6, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-direct {p2, v6, v3, v4, v5}, Li65;-><init>(Ljava/util/Set;JB)V

    invoke-static {v0, p2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p2

    new-instance v0, Lba4;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lba4;-><init>(B)V

    new-instance v3, Ljvl;

    invoke-direct {v3, p2, v0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v3}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "prefetch#2: all messages are actual or processing now"

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method
