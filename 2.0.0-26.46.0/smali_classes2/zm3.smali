.class public final Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2e;


# static fields
.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:Lggl;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;

.field public final d:Lgi1;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x32

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lzm3;->f:J

    const/4 v0, 0x2

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lzm3;->g:J

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Losm;J)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnf0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lnf0;-><init>(Lbza;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lzm3;->a:Lggl;

    iput-object p2, p0, Lzm3;->b:Lbza;

    const-class v5, Lzm3;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzm3;->c:Ljava/lang/String;

    new-instance v2, Ll42;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const v6, 0x7fffffff

    invoke-static {v6, v4, v2, v3}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v2

    iput-object v2, p0, Lzm3;->d:Lgi1;

    sget-object v3, Lvf7;->b:Loo0;

    sget-wide v3, Lzm3;->f:J

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v8

    sget-wide v3, Lzm3;->g:J

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v10

    move-wide/from16 v6, p4

    invoke-static/range {v6 .. v11}, Lpbe;->s(JJJ)J

    move-result-wide v3

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "init with debounce="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v0, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object v0

    sget-object v2, Lvm3;->h:Lvm3;

    invoke-static {v0, v3, v4, v2}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v0

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x2

    const-string v6, "dispatch"

    const-string v7, "dispatch(Lone/me/notifications/ChannelNotificationDispatcher$DispatchParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    invoke-direct {p0, v0, v2, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object v0, Lqwd;->b:Lqwd;

    invoke-static {p3, v0}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lbld;)V
    .locals 4

    invoke-virtual {p1}, Lbld;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p0, Lzm3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in notify cuz of chatIds.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "notifyLocalChats"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lzm3;->d:Lgi1;

    sget-object p1, Lwm3;->i:Lwm3;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .locals 12

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    const-string v1, "cancelAll"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwm3;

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

    invoke-direct/range {v2 .. v11}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lzm3;->d:Lgi1;

    invoke-interface {p0, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 11

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyComment "

    invoke-static {v3, p1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    sget-object v0, Lwm3;->i:Lwm3;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v1, Lwm3;

    const/4 v9, 0x0

    const/16 v10, 0xf7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cancelServerChatIds "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    new-instance v0, Lwm3;

    invoke-static {v4}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0xfb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyAllChats"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    sget-object v0, Lwm3;->j:Lwm3;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lbld;)V
    .locals 10

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x1f

    invoke-static {p1, v3}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "notifyServerChatIds "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lbld;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzm3;->d:Lgi1;

    new-instance v0, Lwm3;

    invoke-static {p1}, Ls25;->a(Lbld;)Lbld;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0xfd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    iget-object p3, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notifyServerChatIdDebounced: #"

    const-string v3, "; skip="

    invoke-static {p1, p2, v2, v3, p5}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v2, " (ignored)"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, p5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    new-instance v0, Lwm3;

    invoke-static {p1, p2}, Lrjb;->b(J)Lbld;

    move-result-object v2

    invoke-static {p1, p2, p4}, Lhjb;->a(JLjava/lang/Object;)Lald;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xbd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notify #"

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    sget-object p1, Lwm3;->i:Lwm3;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "notifyServerChatIds #"

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    new-instance v0, Lwm3;

    invoke-static {p1, p2}, Lrjb;->b(J)Lbld;

    move-result-object v2

    invoke-static {p1, p2, p3}, Lhjb;->a(JLjava/lang/Object;)Lald;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xbd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lru/ok/tamtam/android/messages/comments/CommentsId;)V
    .locals 11

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancelComment "

    invoke-static {v3, p1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    sget-object v0, Lwm3;->i:Lwm3;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v1, Lwm3;

    const/4 v9, 0x0

    const/16 v10, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(J)V
    .locals 10

    iget-object v0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancelServerChatId "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzm3;->d:Lgi1;

    new-instance v0, Lwm3;

    invoke-static {p1, p2}, Lrjb;->b(J)Lbld;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0xfb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lwm3;Lw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->c:Lreb;

    const-string v5, "dispatch: cancelAll, groupNotificationId="

    instance-of v6, v2, Lxm3;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lxm3;

    iget v7, v6, Lxm3;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lxm3;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lxm3;

    invoke-direct {v6, v1, v2}, Lxm3;-><init>(Lzm3;Lw16;)V

    :goto_0
    iget-object v2, v6, Lxm3;->e:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lxm3;->g:I

    const/4 v9, 0x0

    const-string v10, " finish"

    const-string v11, "dispatch #"

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v6, Lxm3;->d:Lwm3;

    :try_start_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v1, Lzm3;->e:I

    const/4 v8, 0x1

    add-int/2addr v2, v8

    iput v2, v1, Lzm3;->e:I

    iget-object v2, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v4}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget v13, v1, Lzm3;->e:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "dispatch: #"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v4, v2, v13, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_6
    iget-object v2, v0, Lwm3;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_2

    invoke-virtual {v12, v4}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v0, Lwm3;->h:Ljava/lang/Integer;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v2, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Lzm3;->n()Lx0d;

    move-result-object v2

    iget-object v5, v0, Lwm3;->h:Ljava/lang/Integer;

    iput-object v0, v6, Lxm3;->d:Lwm3;

    iput v8, v6, Lxm3;->g:I

    check-cast v2, Lb2d;

    invoke-virtual {v2, v5, v6}, Lb2d;->d(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eq v0, v7, :cond_9

    :goto_1
    iget-object v0, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_7

    :cond_3
    :try_start_7
    iget-boolean v2, v0, Lwm3;->f:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lzm3;->n()Lx0d;

    move-result-object v2

    iput-object v0, v6, Lxm3;->d:Lwm3;

    const/4 v5, 0x2

    iput v5, v6, Lxm3;->g:I

    check-cast v2, Lb2d;

    invoke-virtual {v2, v6}, Lb2d;->r(Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v0, v7, :cond_9

    :goto_2
    iget-object v0, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_7

    :cond_4
    :try_start_8
    iget-object v2, v0, Lwm3;->b:Lbld;

    iget-object v5, v0, Lwm3;->c:Lbld;

    invoke-static {v2, v5}, Ls25;->I(Lbld;Lbld;)Lbld;

    move-result-object v2

    invoke-virtual {v2}, Lbld;->i()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lzm3;->n()Lx0d;

    move-result-object v5

    iget-object v8, v0, Lwm3;->g:Lald;

    iput-object v0, v6, Lxm3;->d:Lwm3;

    const/4 v12, 0x3

    iput v12, v6, Lxm3;->g:I

    check-cast v5, Lb2d;

    invoke-virtual {v5, v2, v8, v6}, Lb2d;->t(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    :cond_5
    :goto_3
    iget-object v2, v0, Lwm3;->c:Lbld;

    invoke-virtual {v2}, Lbld;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lzm3;->n()Lx0d;

    move-result-object v2

    iget-object v5, v0, Lwm3;->c:Lbld;

    iput-object v0, v6, Lxm3;->d:Lwm3;

    const/4 v8, 0x4

    iput v8, v6, Lxm3;->g:I

    check-cast v2, Lb2d;

    invoke-virtual {v2, v5, v6}, Lb2d;->g(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    :cond_6
    :goto_4
    iget-object v2, v0, Lwm3;->d:Ljava/util/Set;

    iget-object v5, v0, Lwm3;->e:Ljava/util/Set;

    invoke-static {v2, v5}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v0, v6, Lxm3;->d:Lwm3;

    const/4 v5, 0x5

    iput v5, v6, Lxm3;->g:I

    invoke-virtual {v1, v2, v6}, Lzm3;->m(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    :cond_7
    :goto_5
    iget-object v2, v0, Lwm3;->e:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lzm3;->n()Lx0d;

    move-result-object v2

    iget-object v5, v0, Lwm3;->e:Ljava/util/Set;

    iput-object v0, v6, Lxm3;->d:Lwm3;

    const/4 v8, 0x6

    iput v8, v6, Lxm3;->g:I

    check-cast v2, Lb2d;

    iget-object v8, v2, Lb2d;->x:Lgi1;

    new-instance v12, Le1d;

    const/4 v13, 0x0

    invoke-direct {v12, v2, v5, v13}, Le1d;-><init>(Lb2d;Ljava/util/Set;B)V

    invoke-interface {v8, v6, v12}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/os/FileUriExposedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v0, v7, :cond_8

    move-object v0, v3

    :cond_8
    if-ne v0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    :goto_6
    iget-object v0, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_7
    iget v1, v1, Lzm3;->e:I

    invoke-static {v1, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_9
    iget-object v2, v1, Lzm3;->c:Ljava/lang/String;

    const-string v5, "failure"

    invoke-static {v2, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :catch_0
    :try_start_a
    iget-boolean v2, v0, Lwm3;->a:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lzm3;->c:Ljava/lang/String;

    const-string v5, "dispatch: FileUriExposedException, change ringtone uri to default"

    invoke-static {v2, v5}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lzm3;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    const-string v5, "app.notification.ringtone"

    invoke-virtual {v2, v5, v9}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app.notification.chats.ringtone"

    invoke-virtual {v2, v5, v9}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lzm3;->d:Lgi1;

    new-instance v12, Lwm3;

    iget-object v14, v0, Lwm3;->b:Lbld;

    iget-object v15, v0, Lwm3;->c:Lbld;

    iget-object v5, v0, Lwm3;->d:Ljava/util/Set;

    iget-object v6, v0, Lwm3;->e:Ljava/util/Set;

    iget-boolean v7, v0, Lwm3;->f:Z

    iget-object v0, v0, Lwm3;->g:Lald;

    const/16 v20, 0x0

    const/16 v21, 0x80

    const/4 v13, 0x1

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v12 .. v21}, Lwm3;-><init>(ZLbld;Lbld;Ljava/util/Set;Ljava/util/Set;ZLald;Ljava/lang/Integer;I)V

    invoke-interface {v2, v12}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_b
    iget-object v0, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    iget v1, v1, Lzm3;->e:I

    invoke-static {v1, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lzm3;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v1, v1, Lzm3;->e:I

    invoke-static {v1, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    throw v0

    nop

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

.method public final m(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lym3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lym3;

    iget v1, v0, Lym3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lym3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lym3;

    invoke-direct {v0, p0, p2}, Lym3;-><init>(Lzm3;Lw16;)V

    :goto_0
    iget-object p2, v0, Lym3;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lym3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lym3;->d:Ljava/util/Set;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzm3;->n()Lx0d;

    move-result-object p2

    iput-object p1, v0, Lym3;->d:Ljava/util/Set;

    iput v4, v0, Lym3;->g:I

    check-cast p2, Lb2d;

    invoke-virtual {p2, p1, v0}, Lb2d;->s(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lzm3;->c:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatched comments: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final n()Lx0d;
    .locals 0

    iget-object p0, p0, Lzm3;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx0d;

    return-object p0
.end method
