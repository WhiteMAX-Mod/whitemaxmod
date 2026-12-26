.class public final Lo23;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public final synthetic g:Lvv1;

.field public final synthetic h:Lr23;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lvv1;Lr23;Landroid/content/Context;JLjava/lang/String;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lo23;->g:Lvv1;

    iput-object p2, p0, Lo23;->h:Lr23;

    iput-object p3, p0, Lo23;->i:Landroid/content/Context;

    iput-wide p4, p0, Lo23;->j:J

    iput-object p6, p0, Lo23;->k:Ljava/lang/String;

    iput-boolean p7, p0, Lo23;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v0, Lo23;

    iget-object v6, p0, Lo23;->k:Ljava/lang/String;

    iget-boolean v7, p0, Lo23;->l:Z

    iget-object v1, p0, Lo23;->g:Lvv1;

    iget-object v2, p0, Lo23;->h:Lr23;

    iget-object v3, p0, Lo23;->i:Landroid/content/Context;

    iget-wide v4, p0, Lo23;->j:J

    invoke-direct/range {v0 .. v8}, Lo23;-><init>(Lvv1;Lr23;Landroid/content/Context;JLjava/lang/String;ZLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lo23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo23;->h:Lr23;

    iget-object v2, v1, Lr23;->m:Ljava/lang/String;

    iget-boolean v3, v0, Lo23;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, v0, Lo23;->e:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lo23;->g:Lvv1;

    iget-object v6, v3, Lvv1;->d:Ljava/lang/CharSequence;

    if-nez v6, :cond_2

    iget-object v6, v1, Lr23;->i:Lu2i;

    invoke-virtual {v6}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_2
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v0, Lo23;->e:Ljava/lang/CharSequence;

    iput-boolean v5, v0, Lo23;->f:Z

    invoke-virtual {v1, v3, v4, v0}, Lr23;->k(Lvv1;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, La86;->a:La86;

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v7, v1, Lr23;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpp6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ru.oneme.app.new.activeCalls"

    iget-object v8, v0, Lo23;->i:Landroid/content/Context;

    invoke-static {v8, v7}, Lr23;->h(Landroid/content/Context;Ljava/lang/String;)Ld1e;

    move-result-object v7

    iget-object v9, v1, Lr23;->n:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v7, Ld1e;->G:Landroid/app/Notification;

    iput v9, v10, Landroid/app/Notification;->icon:I

    invoke-static {v2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v7, Ld1e;->f:Ljava/lang/CharSequence;

    invoke-static {v6}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v7, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lr23;->j()Lz82;

    move-result-object v9

    invoke-virtual {v9}, Lz82;->c()Landroid/app/Application;

    move-result-object v11

    iget-object v12, v0, Lo23;->k:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    new-instance v14, Lyl;

    const/4 v15, 0x6

    invoke-direct {v14, v15, v12}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v11, v13, v14}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v9

    iput-object v9, v7, Ld1e;->g:Landroid/app/PendingIntent;

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v5}, Ld1e;->g(IZ)V

    iput-boolean v4, v7, Ld1e;->l:Z

    iget-wide v13, v0, Lo23;->j:J

    iput-wide v13, v10, Landroid/app/Notification;->when:J

    invoke-virtual {v1}, Lr23;->j()Lz82;

    move-result-object v5

    invoke-virtual {v5}, Lz82;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v10

    new-instance v11, Lyl;

    invoke-direct {v11, v15, v12}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v5, v9, v10, v11}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v5

    iput-object v5, v7, Ld1e;->h:Landroid/app/PendingIntent;

    const/16 v5, 0x80

    invoke-virtual {v7, v5, v4}, Ld1e;->g(IZ)V

    iget-boolean v0, v0, Lo23;->l:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lr23;->j()Lz82;

    move-result-object v0

    invoke-virtual {v0}, Lz82;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v5, Lyl;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v12}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1, v4, v5}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v16

    if-nez v16, :cond_4

    const-string v0, "CallsNotification"

    const-string v1, "Early return in applyActiveCallStyleToNotification cuz of finishedCallPending is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v2, v3}, Lr23;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Lzlf;

    move-result-object v15

    new-instance v13, Li1e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v13 .. v18}, Li1e;-><init>(ILzlf;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v7, v13}, Ld1e;->j(Lr1e;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v7, v8, v3, v12}, Lr23;->a(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method
