.class public final Lk5e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lk5e;->f:[J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lr7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lk5e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk5e;->a:Ljava/lang/String;

    iput-object p1, p0, Lk5e;->b:Lvsa;

    iput-object p2, p0, Lk5e;->c:Lvsa;

    iput-object p3, p0, Lk5e;->d:Lvsa;

    iput-object p4, p0, Lk5e;->e:Lr7l;

    return-void
.end method

.method public static n(Lk5e;Lev;)J
    .locals 7

    iget-object p0, p0, Lk5e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcbl;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcbl;-><init>(Lev;ZZJI)V

    iget-object p0, p0, Ldbl;->a:Lkuh;

    invoke-static {p0, v0}, Ldbl;->a(Lkuh;Lcbl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(Lk5e;Lev;)J
    .locals 2

    iget-object p0, p0, Lk5e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Ldbl;->d(Ldbl;Lev;ZI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lk5e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    iget-object p0, p0, Ldbl;->a:Lkuh;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lp60;[J)J
    .locals 3

    new-instance v0, La70;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1, p2}, La70;-><init>(JLp60;[J)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)J
    .locals 3

    new-instance v0, Ljv3;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ljv3;-><init>(JLjava/util/List;)V

    invoke-static {p0, v0}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJILjava/lang/String;ZLjava/util/Map;)J
    .locals 19

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v2, Lxi4;

    invoke-virtual/range {p0 .. p0}, Lk5e;->p()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v13, p8

    invoke-direct/range {v2 .. v18}, Lxi4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(JJLjava/lang/String;)J
    .locals 19

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v2, Lxi4;

    invoke-virtual/range {p0 .. p0}, Lk5e;->p()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v3

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v12, p5

    invoke-direct/range {v2 .. v18}, Lxi4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(JJLjava/lang/String;Ljava/lang/String;Lrg0;)J
    .locals 19

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v2, Lxi4;

    invoke-virtual/range {p0 .. p0}, Lk5e;->p()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v3

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    invoke-direct/range {v2 .. v18}, Lxi4;-><init>(JJJILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;Z)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lk5e;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "invalid chat local id"

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, Llwh;->n()V

    return v1

    :cond_0
    new-instance p0, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p0, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p1, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk5e;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_2
    return p2
.end method

.method public final g(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lk5e;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "invalid message local id"

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, Llwh;->n()V

    return v1

    :cond_0
    new-instance p0, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p0, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p1, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk5e;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_2
    return p2
.end method

.method public final h(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lk5e;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "invalid message server id"

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, Llwh;->n()V

    return v1

    :cond_0
    new-instance p0, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p0, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {p1, v0}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk5e;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_2
    return p2
.end method

.method public final i(JJLjava/util/List;Ljava/util/List;)[J
    .locals 15

    sget-object v1, Lwn0;->c:[J

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lk5e;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v3, "messageIds.size() != messageServerIds.size()"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_0
    new-instance v0, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {v0, v3}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {v2, v3}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lk5e;->a:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x64

    invoke-static {v1, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_4

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    new-instance v8, Lk55;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v6

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6}, Lhji;->i()J

    move-result-wide v9

    new-instance v11, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-wide/from16 v13, p1

    move/from16 p5, v7

    move-wide/from16 v6, p3

    invoke-direct {v11, v13, v14, v6, v7}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, Lk55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {p0, v8}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p5

    goto :goto_0

    :cond_4
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_5
    invoke-static {v3}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v0

    return-object v0
.end method

.method public final j(JJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)J
    .locals 11

    move-wide/from16 v4, p5

    invoke-virtual {p0, v4, v5}, Lk5e;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    new-instance v0, Lw55;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    new-instance v3, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v3, p1, p2, p3, p4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lw55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Z)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(J)J
    .locals 9

    invoke-virtual {p0, p1, p2}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    new-instance v0, Lph5;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const/4 v7, 0x0

    sget-object v8, Lk5e;->f:[J

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-direct/range {v0 .. v8}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Lgkm;)J
    .locals 9

    new-instance v0, Lph5;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const/4 v5, 0x0

    sget-object v8, Lk5e;->f:[J

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 6

    new-instance v0, Luo2;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v4, v3, [J

    const/4 v5, 0x0

    aput-wide p1, v4, v5

    invoke-direct {v0, v1, v2, v4, v3}, Luo2;-><init>(JLjava/lang/Object;B)V

    invoke-static {p0, v0}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Lhag;
    .locals 0

    iget-object p0, p0, Lk5e;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)J
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk5e;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbl;

    new-instance v1, Lfxa;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->i()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lfxa;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1}, Ldbl;->b(Ldbl;Lev;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "link is empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final r(JJLjava/util/List;Ljava/util/List;ZLys6;)[J
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lwn0;->c:[J

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    iget-object v2, v0, Lk5e;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v3, "messageIds.size() != messageServerIds.size()"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_0
    new-instance v0, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {v0, v3}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Lru/ok/tamtam/exception/ApiArgumentValidateException;

    invoke-direct {v2, v3}, Lru/ok/tamtam/exception/ApiArgumentValidateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lk5e;->a:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x64

    invoke-static {v1, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    new-instance v8, Ly6d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v6

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6}, Lhji;->i()J

    move-result-wide v9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/List;

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move/from16 v18, p7

    move-object/from16 v19, p8

    invoke-direct/range {v8 .. v20}, Ly6d;-><init>(JJJLjava/util/List;Ljava/util/List;IZLys6;Z)V

    invoke-static {v0, v8}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_6
    invoke-static {v3}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v0

    return-object v0
.end method

.method public final s(JJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;ZLjava/util/List;)J
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Lk5e;->g(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide/from16 v11, p7

    invoke-virtual {v0, v11, v12}, Lk5e;->h(J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    new-instance v2, Lk7d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v3

    move-wide/from16 v5, p1

    move-wide/from16 v9, p5

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v18, p13

    move-object/from16 v17, p14

    invoke-direct/range {v2 .. v18}, Lk7d;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;Lxgc;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0, v2}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Ljava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lei3;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lei3;-><init>(JLjava/lang/String;JLrg0;)V

    iget-object p0, p0, Lk5e;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0, v0, p3}, Lg4o;->c(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Z)J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ping, active = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", current time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lk5e;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Liof;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Liof;-><init>(JZ)V

    invoke-static {p0, v0}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(JJLqof;[JIZ)J
    .locals 14

    invoke-virtual/range {p0 .. p2}, Lk5e;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v2, Lspf;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v3

    const/4 v13, 0x0

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v2 .. v13}, Lspf;-><init>(JJJLqof;[JIZI)V

    invoke-static {p0, v2}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(Ljava/lang/String;Lrg0;Ljava/lang/String;JI)J
    .locals 12

    new-instance v0, Lagg;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v10, p3

    move-wide/from16 v6, p4

    move/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lagg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLrg0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(JJLjava/util/List;ZI)J
    .locals 12

    new-instance v0, Lu44;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v1

    sget-object v9, Lc44;->c:Lc44;

    const/4 v10, 0x0

    sget-object v7, Lv44;->c:Lv44;

    move-wide v3, p1

    move-wide v5, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;II)V

    if-eqz p6, :cond_0

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, v0}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide p0

    return-wide p0
.end method
