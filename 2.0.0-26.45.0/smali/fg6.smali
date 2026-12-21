.class public final Lfg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lewd;


# static fields
.field public static final e:J

.field public static final synthetic f:I


# instance fields
.field public final a:Lr7l;

.field public final b:Lvsa;

.field public final c:Lu3k;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x2

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lfg6;->e:J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lqjm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le00;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Le00;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lfg6;->a:Lr7l;

    iput-object p2, p0, Lfg6;->b:Lvsa;

    sget-object p1, Lbg6;->i:Lbg6;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfg6;->c:Lu3k;

    sget-wide v0, Lfg6;->e:J

    sget-object p2, Lag6;->h:Lag6;

    invoke-static {p1, v0, v1, p2}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object p1

    new-instance p2, Lmzd;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p2, p0, v0, v1}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p1, Lgqd;->b:Lgqd;

    invoke-static {p3, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Lqed;)V
    .locals 4

    invoke-virtual {p1}, Lqed;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p0, Lfg6;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in notify cuz of chatIds.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "notifyLocalChats"

    const/4 v2, 0x0

    const-string v3, "fg6"

    invoke-virtual {p1, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfg6;->c:Lu3k;

    sget-object p1, Lbg6;->j:Lbg6;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 12

    const-string v0, "fg6"

    const-string v1, "cancelAll"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbg6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lfg6;->c:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyComment "

    invoke-static {v3, p1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fg6"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    sget-object v0, Lbg6;->i:Lbg6;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v2, Lbg6;

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cancelServerChatIds "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "fg6"

    invoke-virtual {v0, v2, v3, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    new-instance v2, Lbg6;

    invoke-static {v4}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notifyAllChats"

    const/4 v3, 0x0

    const-string v4, "fg6"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    sget-object v0, Lbg6;->k:Lbg6;

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lqed;)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x1f

    invoke-static {p1, v3}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "notifyServerChatIds "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fg6"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lqed;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfg6;->c:Lu3k;

    new-instance v2, Lbg6;

    invoke-static {p1}, Lsg6;->b(Lqed;)Lqed;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g(JLjy5;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    instance-of v6, v3, Leg6;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Leg6;

    iget v7, v6, Leg6;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Leg6;->h:I

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_0
    new-instance v6, Leg6;

    invoke-direct {v6, v0, v3}, Leg6;-><init>(Lfg6;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v6, v3, Leg6;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v3, Leg6;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v3, Leg6;->e:Z

    iget-wide v4, v3, Leg6;->d:J

    :try_start_0
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v14, v4

    move v5, v1

    move-wide v1, v14

    goto :goto_2

    :catch_0
    move-wide v14, v4

    move v5, v1

    move-wide v1, v14

    goto :goto_3

    :cond_3
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "notifyServerChatIdDebounced: skip="

    invoke-static {v12, v5}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v13, "fg6"

    invoke-virtual {v6, v8, v13, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lfg6;->n()Louc;

    move-result-object v6

    invoke-static {v1, v2}, Lkdb;->b(J)Lqed;

    move-result-object v8

    invoke-static {v1, v2, v4}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object v4

    iput-wide v1, v3, Leg6;->d:J

    iput-boolean v5, v3, Leg6;->e:Z

    iput v10, v3, Leg6;->h:I

    check-cast v6, Ltvc;

    invoke-virtual {v6, v8, v4, v3}, Ltvc;->t(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_5

    :goto_2
    iget-object v4, v0, Lfg6;->c:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbg6;

    invoke-virtual {v6, v1, v2}, Lbg6;->a(J)Lbg6;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :goto_3
    iput-wide v1, v3, Leg6;->d:J

    iput-boolean v5, v3, Leg6;->e:Z

    iput v9, v3, Leg6;->h:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lfg6;->g(JLjy5;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v0, v0, Lfg6;->c:Lu3k;

    new-instance v3, Lbg6;

    move-object v5, v3

    invoke-static {v1, v2}, Lkdb;->b(J)Lqed;

    move-result-object v3

    invoke-static {v1, v2, v4}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xbd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final h(J)V
    .locals 3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notify #"

    invoke-static {p1, p2, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v2, "fg6"

    invoke-virtual {v0, v1, v2, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    sget-object p1, Lbg6;->j:Lbg6;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyServerChatIds #"

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fg6"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    new-instance v2, Lbg6;

    invoke-static {p1, p2}, Lkdb;->b(J)Lqed;

    move-result-object v4

    invoke-static {p1, p2, p3}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xbd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancelComment "

    invoke-static {v3, p1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fg6"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    sget-object v0, Lbg6;->i:Lbg6;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v2, Lbg6;

    const/4 v10, 0x0

    const/16 v11, 0xef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(J)V
    .locals 12

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancelServerChatId "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fg6"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg6;->c:Lu3k;

    new-instance v2, Lbg6;

    invoke-static {p1, p2}, Lkdb;->b(J)Lqed;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lbg6;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "dispatch: cancelAll, groupNotificationId="

    instance-of v4, v2, Lcg6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcg6;

    iget v5, v4, Lcg6;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcg6;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcg6;

    invoke-direct {v4, v1, v2}, Lcg6;-><init>(Lfg6;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lcg6;->e:Ljava/lang/Object;

    iget v5, v4, Lcg6;->g:I

    sget-object v6, Lw5m;->a:Lw5m;

    const-string v7, " finish"

    const-string v8, "dispatch #"

    const-string v9, "fg6"

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v4, Lcg6;->d:Lbg6;

    :try_start_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v1, Lfg6;->d:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    iput v2, v1, Lfg6;->d:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "dispatch: #"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    sget-object v2, Lbg6;->i:Lbg6;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v0, v2, :cond_1

    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    :try_start_7
    iget-object v2, v0, Lbg6;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfg6;->n()Louc;

    move-result-object v2

    iget-object v3, v0, Lbg6;->h:Ljava/lang/Integer;

    iput-object v0, v4, Lcg6;->d:Lbg6;

    iput v5, v4, Lcg6;->g:I

    check-cast v2, Ltvc;

    invoke-virtual {v2, v3, v4}, Ltvc;->d(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v0, v11, :cond_8

    :goto_2
    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :try_start_8
    iget-boolean v2, v0, Lbg6;->f:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lfg6;->n()Louc;

    move-result-object v2

    iput-object v0, v4, Lcg6;->d:Lbg6;

    const/4 v3, 0x2

    iput v3, v4, Lcg6;->g:I

    check-cast v2, Ltvc;

    invoke-virtual {v2, v4}, Ltvc;->r(Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v0, v11, :cond_8

    :goto_3
    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_9
    iget-object v2, v0, Lbg6;->b:Lqed;

    iget-object v3, v0, Lbg6;->c:Lqed;

    invoke-static {v2, v3}, Lsg6;->K(Lqed;Lqed;)Lqed;

    move-result-object v2

    invoke-virtual {v2}, Lqed;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lfg6;->n()Louc;

    move-result-object v3

    iget-object v5, v0, Lbg6;->g:Lped;

    iput-object v0, v4, Lcg6;->d:Lbg6;

    const/4 v12, 0x3

    iput v12, v4, Lcg6;->g:I

    check-cast v3, Ltvc;

    invoke-virtual {v3, v2, v5, v4}, Ltvc;->t(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :cond_4
    :goto_4
    iget-object v2, v0, Lbg6;->c:Lqed;

    invoke-virtual {v2}, Lqed;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lfg6;->n()Louc;

    move-result-object v2

    iget-object v3, v0, Lbg6;->c:Lqed;

    iput-object v0, v4, Lcg6;->d:Lbg6;

    const/4 v5, 0x4

    iput v5, v4, Lcg6;->g:I

    check-cast v2, Ltvc;

    invoke-virtual {v2, v3, v4}, Ltvc;->g(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :cond_5
    :goto_5
    iget-object v2, v0, Lbg6;->d:Ljava/util/Set;

    iget-object v3, v0, Lbg6;->e:Ljava/util/Set;

    invoke-static {v2, v3}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v0, v4, Lcg6;->d:Lbg6;

    const/4 v3, 0x5

    iput v3, v4, Lcg6;->g:I

    invoke-virtual {v1, v2, v4}, Lfg6;->m(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_8

    :cond_6
    :goto_6
    iget-object v2, v0, Lbg6;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfg6;->n()Louc;

    move-result-object v2

    iget-object v3, v0, Lbg6;->e:Ljava/util/Set;

    iput-object v0, v4, Lcg6;->d:Lbg6;

    const/4 v5, 0x6

    iput v5, v4, Lcg6;->g:I

    check-cast v2, Ltvc;

    iget-object v5, v2, Ltvc;->x:Loh1;

    new-instance v12, Lwuc;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v3, v13}, Lwuc;-><init>(Ltvc;Ljava/util/Set;B)V

    invoke-interface {v5, v4, v12}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eq v0, v11, :cond_7

    move-object v0, v6

    :cond_7
    if-ne v0, v11, :cond_9

    :cond_8
    return-object v11

    :cond_9
    :goto_7
    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_a
    const-string v2, "DebounceNotificationDispatcher"

    const-string v3, "failure"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    :try_start_b
    iget-boolean v2, v0, Lbg6;->a:Z

    if-nez v2, :cond_a

    const-string v2, "dispatch: FileUriExposedException, change ringtone uri to default"

    invoke-static {v9, v2}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lfg6;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    const-string v3, "app.notification.ringtone"

    invoke-virtual {v2, v3, v10}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app.notification.chats.ringtone"

    invoke-virtual {v2, v3, v10}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lfg6;->c:Lu3k;

    new-instance v11, Lbg6;

    iget-object v13, v0, Lbg6;->b:Lqed;

    iget-object v14, v0, Lbg6;->c:Lqed;

    iget-object v15, v0, Lbg6;->d:Ljava/util/Set;

    iget-object v3, v0, Lbg6;->e:Ljava/util/Set;

    iget-boolean v4, v0, Lbg6;->f:Z

    iget-object v0, v0, Lbg6;->g:Lped;

    const/16 v19, 0x0

    const/16 v20, 0x80

    const/4 v12, 0x1

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v11 .. v20}, Lbg6;-><init>(ZLqed;Lqed;Ljava/util/Set;Ljava/util/Set;ZLped;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v11}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_a
    iget v0, v1, Lfg6;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    return-object v6

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    iget v1, v1, Lfg6;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldg6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldg6;

    iget v1, v0, Ldg6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg6;

    invoke-direct {v0, p0, p2}, Ldg6;-><init>(Lfg6;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ldg6;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ldg6;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldg6;->d:Ljava/util/Set;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfg6;->n()Louc;

    move-result-object p0

    iput-object p1, v0, Ldg6;->d:Ljava/util/Set;

    iput v4, v0, Ldg6;->g:I

    check-cast p0, Ltvc;

    invoke-virtual {p0, p1, v0}, Ltvc;->s(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatched comments: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "fg6"

    invoke-virtual {p0, p2, v0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final n()Louc;
    .locals 0

    iget-object p0, p0, Lfg6;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Louc;

    return-object p0
.end method
