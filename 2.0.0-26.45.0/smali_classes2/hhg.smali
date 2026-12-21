.class public final Lhhg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lihg;

.field public final synthetic h:Lfgg;

.field public final synthetic i:Lcgg;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lihg;Lfgg;Lcgg;Ljava/lang/String;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lhhg;->g:Lihg;

    iput-object p2, p0, Lhhg;->h:Lfgg;

    iput-object p3, p0, Lhhg;->i:Lcgg;

    iput-object p4, p0, Lhhg;->j:Ljava/lang/String;

    iput p5, p0, Lhhg;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhhg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhhg;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhhg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lhhg;

    iget-object v4, p0, Lhhg;->j:Ljava/lang/String;

    iget v5, p0, Lhhg;->k:I

    iget-object v1, p0, Lhhg;->g:Lihg;

    iget-object v2, p0, Lhhg;->h:Lfgg;

    iget-object v3, p0, Lhhg;->i:Lcgg;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhhg;-><init>(Lihg;Lfgg;Lcgg;Ljava/lang/String;ILhy5;)V

    iput-object p2, v0, Lhhg;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lhhg;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v0, v6, Lhhg;->e:Z

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lhhg;->g:Lihg;

    iget-object v0, v0, Lihg;->h:Lwt7;

    sget-object v2, Lfhg;->a:Lfhg;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v13, v6, Lhhg;->g:Lihg;

    iget-object v0, v6, Lhhg;->h:Lfgg;

    iget-object v2, v6, Lhhg;->i:Lcgg;

    iget-object v3, v6, Lhhg;->j:Ljava/lang/String;

    iget v4, v6, Lhhg;->k:I

    move-object v5, v0

    :try_start_1
    iget-object v0, v13, Lihg;->c:Logg;

    iget v11, v13, Lihg;->g:I

    if-ne v11, v4, :cond_2

    move v4, v10

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_0
    new-instance v11, Lfmd;

    const-class v14, Lihg;

    const-string v15, "mapAndNotifyEvent"

    const-string v16, "mapAndNotifyEvent(Lone/me/profile/screens/avatars/ProfileAvatars$Event;)V"

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v12, 0x1

    invoke-direct/range {v11 .. v18}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, v6, Lhhg;->f:Ljava/lang/Object;

    iput-boolean v10, v6, Lhhg;->e:Z

    move-object v1, v5

    move-object v5, v11

    invoke-interface/range {v0 .. v6}, Logg;->d(Lfgg;Lcgg;Ljava/lang/String;ZLfmd;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_1
    move-object v1, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_4

    iget-object v0, v6, Lhhg;->h:Lfgg;

    iget-object v0, v0, Lfgg;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lhhg;->g:Lihg;

    iget-object v1, v1, Lihg;->h:Lwt7;

    new-instance v2, Lchg;

    invoke-direct {v2, v0, v9}, Lchg;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    iget-object v1, v6, Lhhg;->g:Lihg;

    iget-object v1, v1, Lihg;->d:Ljava/lang/String;

    iget-object v2, v6, Lhhg;->h:Lfgg;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "action "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": failed"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Lhhg;->h:Lfgg;

    iget-object v0, v0, Lfgg;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lhhg;->g:Lihg;

    iget-object v1, v1, Lihg;->h:Lwt7;

    new-instance v2, Lchg;

    invoke-direct {v2, v0, v10}, Lchg;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v6, Lhhg;->g:Lihg;

    iget-object v0, v0, Lihg;->h:Lwt7;

    sget-object v1, Lbhg;->a:Lbhg;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v7
.end method
