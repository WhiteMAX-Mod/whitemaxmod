.class public final Lgog;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhog;

.field public final synthetic h:Leng;

.field public final synthetic i:Lbng;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lhog;Leng;Lbng;Ljava/lang/String;ILw16;)V
    .locals 0

    iput-object p1, p0, Lgog;->g:Lhog;

    iput-object p2, p0, Lgog;->h:Leng;

    iput-object p3, p0, Lgog;->i:Lbng;

    iput-object p4, p0, Lgog;->j:Ljava/lang/String;

    iput p5, p0, Lgog;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgog;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgog;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lgog;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lgog;

    iget-object v4, p0, Lgog;->j:Ljava/lang/String;

    iget v5, p0, Lgog;->k:I

    iget-object v1, p0, Lgog;->g:Lhog;

    iget-object v2, p0, Lgog;->h:Leng;

    iget-object v3, p0, Lgog;->i:Lbng;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lgog;-><init>(Lhog;Leng;Lbng;Ljava/lang/String;ILw16;)V

    iput-object p2, v0, Lgog;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    sget-object v7, Lpem;->a:Lpem;

    iget-object v0, v6, Lgog;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v8, La86;->a:La86;

    iget-boolean v0, v6, Lgog;->e:Z

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lgog;->g:Lhog;

    iget-object v0, v0, Lhog;->h:Lly7;

    sget-object v2, Leog;->a:Leog;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v13, v6, Lgog;->g:Lhog;

    iget-object v0, v6, Lgog;->h:Leng;

    iget-object v2, v6, Lgog;->i:Lbng;

    iget-object v3, v6, Lgog;->j:Ljava/lang/String;

    iget v4, v6, Lgog;->k:I

    move-object v5, v0

    :try_start_1
    iget-object v0, v13, Lhog;->c:Lnng;

    iget v11, v13, Lhog;->g:I

    if-ne v11, v4, :cond_2

    move v4, v10

    goto :goto_0

    :cond_2
    move v4, v9

    :goto_0
    new-instance v11, Lt0d;

    const-class v14, Lhog;

    const-string v15, "mapAndNotifyEvent"

    const-string v16, "mapAndNotifyEvent(Lone/me/profile/screens/avatars/ProfileAvatars$Event;)V"

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v12, 0x1

    invoke-direct/range {v11 .. v18}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v1, v6, Lgog;->f:Ljava/lang/Object;

    iput-boolean v10, v6, Lgog;->e:Z

    move-object v1, v5

    move-object v5, v11

    invoke-interface/range {v0 .. v6}, Lnng;->d(Leng;Lbng;Ljava/lang/String;ZLt0d;Ly16;)Ljava/lang/Object;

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

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_4

    iget-object v0, v6, Lgog;->h:Leng;

    iget-object v0, v0, Leng;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lgog;->g:Lhog;

    iget-object v1, v1, Lhog;->h:Lly7;

    new-instance v2, Lbog;

    invoke-direct {v2, v0, v9}, Lbog;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    iget-object v1, v6, Lgog;->g:Lhog;

    iget-object v1, v1, Lhog;->d:Ljava/lang/String;

    iget-object v2, v6, Lgog;->h:Leng;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v4, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Lgog;->h:Leng;

    iget-object v0, v0, Leng;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lgog;->g:Lhog;

    iget-object v1, v1, Lhog;->h:Lly7;

    new-instance v2, Lbog;

    invoke-direct {v2, v0, v10}, Lbog;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v0, v6, Lgog;->g:Lhog;

    iget-object v0, v0, Lhog;->h:Lly7;

    sget-object v1, Laog;->a:Laog;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v7
.end method
