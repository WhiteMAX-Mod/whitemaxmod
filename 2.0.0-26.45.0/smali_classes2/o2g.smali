.class public final Lo2g;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ll2g;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;

.field public i:Lhzj;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lwt7;


# direct methods
.method public constructor <init>(JJLl2g;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lo2g;->c:J

    iput-wide p3, p0, Lo2g;->d:J

    iput-object p5, p0, Lo2g;->e:Ll2g;

    iput-object p6, p0, Lo2g;->f:Lvsa;

    iput-object p7, p0, Lo2g;->g:Lvsa;

    const-class p1, Lo2g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo2g;->h:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lo2g;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lo2g;->k:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo2g;->l:Lwt7;

    return-void
.end method

.method public static d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lo2g;->e:Ll2g;

    iget-object p0, p0, Ll2g;->c:Lwt7;

    new-instance p3, Li2g;

    invoke-direct {p3, p1, p2}, Li2g;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v7, 0x7f110bf2

    const-string v8, ") cuz "

    const-string v9, ") and message("

    const-string v10, "finish poll cancelled for chat("

    if-eqz v4, :cond_1

    iget-object v2, v0, Lo2g;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-wide v11, v0, Lo2g;->c:J

    iget-wide v13, v0, Lo2g;->d:J

    invoke-static {v11, v12, v10, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v1, 0x7f110761

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v0, v1, v2, v5}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    iget-object v11, v0, Lo2g;->h:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lo2g;->c:J

    iget-wide v12, v0, Lo2g;->d:J

    invoke-static {v4, v5, v10, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v11, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw v1

    :cond_3
    instance-of v3, v1, Lru/ok/tamtam/errors/TamErrorException;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v12, 0x6

    const v13, 0x7f110372

    if-nez v3, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v14, v0, Lo2g;->c:J

    iget-wide v6, v0, Lo2g;->d:J

    invoke-static {v14, v15, v10, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v11, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v12}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-wide v14, v0, Lo2g;->c:J

    iget-wide v5, v0, Lo2g;->d:J

    invoke-static {v14, v15, v10, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v11, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v1

    instance-of v2, v1, Lmal;

    if-eqz v2, :cond_7

    check-cast v1, Lmal;

    iget-object v1, v1, Lmal;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v12}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_7
    instance-of v2, v1, Lkal;

    if-eqz v2, :cond_8

    const v1, 0x7f110bf3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_8
    instance-of v2, v1, Llal;

    if-eqz v2, :cond_9

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v12}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_9
    const/4 v3, 0x0

    instance-of v1, v1, Ljal;

    if-eqz v1, :cond_a

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {v0, v1, v3, v12}, Lo2g;->d1(Lo2g;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    return-void

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-void
.end method
