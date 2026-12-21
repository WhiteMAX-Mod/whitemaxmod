.class public final Ll98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lw3b;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll98;->a:Lvsa;

    iput-object p3, p0, Ll98;->b:Lvsa;

    iput-object p4, p0, Ll98;->c:Lvsa;

    iput-object p5, p0, Ll98;->d:Lvsa;

    iput-object p6, p0, Ll98;->e:Lvsa;

    iput-object p7, p0, Ll98;->f:Lvsa;

    iput-object p8, p0, Ll98;->g:Lvsa;

    iput-object p9, p0, Ll98;->h:Lvsa;

    iput-object p10, p0, Ll98;->i:Lvsa;

    iput-object p11, p0, Ll98;->j:Lvsa;

    iput-object p12, p0, Ll98;->k:Lvsa;

    iput-object p13, p0, Ll98;->l:Lvsa;

    iput-object p14, p0, Ll98;->m:Lw3b;

    iput-object p15, p0, Ll98;->n:Lvsa;

    move-object/from16 p2, p16

    iput-object p2, p0, Ll98;->o:Lvsa;

    move-object/from16 p2, p17

    iput-object p2, p0, Ll98;->p:Lvsa;

    iput-object p1, p0, Ll98;->q:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLeh0;JLandroid/net/Uri;Lq77;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lh98;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh98;

    iget v3, v2, Lh98;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh98;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh98;

    invoke-direct {v2, v0, v1}, Lh98;-><init>(Ll98;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lh98;->d:Ljava/lang/Object;

    iget v3, v2, Lh98;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v10, v1, Leh0;->t:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, p7

    iget-byte v3, v3, Lq77;->a:B

    new-instance v7, Lacl;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v30, 0x0

    move-wide/from16 v8, p1

    move-wide/from16 v11, p4

    move-object/from16 v29, p8

    move/from16 v28, v3

    invoke-direct/range {v7 .. v30}, Lacl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    iget-object v3, v0, Ll98;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->N5:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x15d

    aget-object v8, v8, v9

    invoke-virtual {v3, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lf46;->a:Lf46;

    if-nez v3, :cond_5

    invoke-virtual {v1}, Leh0;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Ll98;->b(Lacl;)Ljy1;

    move-result-object v1

    iput v4, v2, Lh98;->f:I

    invoke-virtual {v0, v1, v2}, Ll98;->f(Ljy1;Ljy5;)Ljava/lang/Enum;

    move-result-object v1

    if-eq v1, v8, :cond_6

    :goto_1
    sget-object v0, Lp2o;->c:Lp2o;

    if-ne v1, v0, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput v6, v2, Lh98;->f:I

    invoke-virtual {v0, v7, v2}, Ll98;->e(Lacl;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    :goto_2
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_8

    move v5, v6

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lacl;)Ljy1;
    .locals 41

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ll98;->d()Lb3o;

    move-result-object v1

    iget-object v2, v0, Lacl;->k:Ljava/lang/String;

    const-string v3, "start %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "workers:DownloadFileAttachWorker"

    invoke-static {v5, v3, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, v0, Lacl;->a:J

    iget-object v6, v0, Lacl;->b:Ljava/lang/String;

    iget-wide v7, v0, Lacl;->c:J

    iget-wide v9, v0, Lacl;->d:J

    iget-wide v11, v0, Lacl;->e:J

    iget-wide v13, v0, Lacl;->f:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lacl;->j:J

    invoke-static {}, Lr1i;->d()Z

    move-result v17

    if-eqz v17, :cond_0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    goto :goto_0

    :cond_0
    const-string v17, "*****"

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    :goto_0
    const-string v0, "TaskAttachDownloadData{messageId="

    move-object/from16 v17, v5

    const-string v5, ", attachId=\'"

    invoke-static {v3, v4, v0, v5, v6}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\', videoId="

    move-wide/from16 v19, v3

    const-string v3, ", audioId="

    invoke-static {v0, v5, v7, v8, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mp4GifId="

    const-string v4, ", stickerId="

    invoke-static {v0, v3, v11, v12, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fileId="

    const-string v4, ", fileName=\'"

    invoke-static {v0, v3, v1, v2, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "workers:DownloadFileAttachWorker/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v4, v4, Ll98;->m:Lw3b;

    invoke-virtual {v4, v0, v3}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v5, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-direct {v3, v5}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Ll3o;->k()Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/OneTimeWorkRequest$Builder;

    move-wide/from16 v21, v1

    const-wide/16 v1, 0x2710

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v15, 0x2

    invoke-virtual {v3, v15, v1, v2, v5}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v2, Llye;

    const-string v3, "taskName"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Llye;

    const-string v15, "messageId"

    invoke-direct {v5, v15, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v15, "attachId"

    invoke-direct {v3, v15, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Llye;

    const-string v8, "videoId"

    invoke-direct {v7, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Llye;

    const-string v9, "audioId"

    invoke-direct {v8, v9, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, Llye;

    const-string v10, "mp4GifId"

    invoke-direct {v9, v10, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Llye;

    const-string v11, "stickerId"

    invoke-direct {v10, v11, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-object v11, v6, Lacl;->g:Ljava/lang/String;

    new-instance v12, Llye;

    const-string v13, "url"

    invoke-direct {v12, v13, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v6, Lacl;->h:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v13, Llye;

    const-string v14, "notifyProgress"

    invoke-direct {v13, v14, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v6, Lacl;->i:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v14, Llye;

    const-string v15, "checkAutoLoadConnection"

    invoke-direct {v14, v15, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, Llye;

    move-object/from16 v23, v2

    const-string v2, "fileId"

    invoke-direct {v15, v2, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v11, "fileName"

    move-object/from16 v25, v3

    move-object/from16 v3, v16

    invoke-direct {v2, v11, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v6, Lacl;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Llye;

    move-object/from16 v34, v2

    const-string v2, "invalidateCount"

    invoke-direct {v11, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v6, Lacl;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Llye;

    move-object/from16 v24, v5

    const-string v5, "useOriginalExtension"

    invoke-direct {v3, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v6, Lacl;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Llye;

    move-object/from16 v36, v3

    const-string v3, "notCopyVideoToGallery"

    invoke-direct {v5, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v6, Lacl;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Llye;

    move-object/from16 v37, v5

    const-string v5, "place"

    invoke-direct {v3, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lacl;->q:Ljava/lang/String;

    new-instance v5, Llye;

    move-object/from16 v38, v3

    const-string v3, "failover"

    invoke-direct {v5, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v6, Lacl;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Llye;

    const-string v6, "isComment"

    invoke-direct {v3, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v3

    move-object/from16 v39, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v35, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    filled-new-array/range {v23 .. v40}, [Llye;

    move-result-object v2

    invoke-static {v4, v2}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v1}, Ll3o;->b()Lm3o;

    move-result-object v1

    check-cast v1, Ljne;

    sget-object v2, Lb3o;->l:Luqj;

    move-object/from16 v15, v18

    const/4 v2, 0x2

    invoke-virtual {v15, v0, v2, v1}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object v0

    invoke-virtual {v0}, Lgwa;->l0()Lfwa;

    iget-object v0, v0, Lgwa;->h:Lh2o;

    invoke-virtual {v0}, Lh2o;->m0()Lj2b;

    move-result-object v0

    invoke-static {v0}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object v0

    new-instance v1, Ljy1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Ljy1;-><init>(Lhi8;B)V

    return-object v1
.end method

.method public final c(Lhcl;Ljava/lang/String;)Ljy1;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ll98;->d()Lb3o;

    move-result-object v2

    const-string v3, "start %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "workers:DownloadFileWorker"

    invoke-static {v5, v3, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "workers:DownloadFileWorker/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v6, p0

    iget-object v6, v6, Ll98;->m:Lw3b;

    invoke-virtual {v6, v3, v4}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v7, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-direct {v4, v7}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4}, Ll3o;->k()Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v7, 0x2710

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x2

    invoke-virtual {v4, v10, v7, v8, v9}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v4, v5}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    :cond_0
    new-instance v11, Llye;

    const-string v1, "taskName"

    invoke-direct {v11, v1, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v0, Lhcl;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Llye;

    const-string v5, "requestId"

    invoke-direct {v12, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhcl;->c:Ljava/lang/String;

    new-instance v13, Llye;

    const-string v5, "fileName"

    invoke-direct {v13, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhcl;->b:Ljava/lang/String;

    new-instance v14, Llye;

    const-string v5, "fileUrl"

    invoke-direct {v14, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhcl;->e:Ljava/lang/String;

    new-instance v15, Llye;

    const-string v5, "notifTitle"

    invoke-direct {v15, v5, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lhcl;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Llye;

    const-string v7, "private"

    invoke-direct {v5, v7, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lhcl;->f:Ljava/lang/String;

    new-instance v7, Llye;

    const-string v8, "dir"

    invoke-direct {v7, v8, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lhcl;->g:Ljava/lang/String;

    new-instance v1, Llye;

    const-string v8, "add_info"

    invoke-direct {v1, v8, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Llye;

    const-string v9, "no_foreground"

    invoke-direct {v8, v9, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    filled-new-array/range {v11 .. v19}, [Llye;

    move-result-object v0

    invoke-static {v6, v0}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v0}, Ll3o;->b()Lm3o;

    move-result-object v0

    check-cast v0, Ljne;

    sget-object v1, Lb3o;->l:Luqj;

    invoke-virtual {v2, v3, v10, v0}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object v0

    invoke-virtual {v0}, Lgwa;->l0()Lfwa;

    iget-object v0, v0, Lgwa;->h:Lh2o;

    invoke-virtual {v0}, Lh2o;->m0()Lj2b;

    move-result-object v0

    invoke-static {v0}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object v0

    new-instance v1, Ljy1;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ljy1;-><init>(Lhi8;B)V

    return-object v1
.end method

.method public final d()Lb3o;
    .locals 0

    iget-object p0, p0, Ll98;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb3o;

    return-object p0
.end method

.method public final e(Lacl;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v3, v1, Li98;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Li98;

    iget v4, v3, Li98;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Li98;->h:I

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance v3, Li98;

    invoke-direct {v3, v0, v1}, Li98;-><init>(Ll98;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v1, Li98;->f:Ljava/lang/Object;

    iget v4, v1, Li98;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v1, Li98;->e:I

    iget-object v2, v1, Li98;->d:Lz57;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v13, v7

    move-object v14, v8

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ll98;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->z3:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0xe5

    aget-object v4, v4, v9

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_4

    move-object v4, v7

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    move/from16 v18, v4

    goto :goto_3

    :cond_5
    const/4 v4, -0x1

    goto :goto_2

    :goto_3
    iget-boolean v4, v2, Lacl;->r:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Ll98;->c:Lvsa;

    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_6
    iget-object v4, v0, Ll98;->b:Lvsa;

    goto :goto_4

    :goto_5
    new-instance v1, Lz57;

    move v10, v3

    move-object v5, v4

    iget-object v4, v0, Ll98;->a:Lvsa;

    iget-object v6, v0, Ll98;->d:Lvsa;

    iget-object v7, v0, Ll98;->e:Lvsa;

    move-object v14, v8

    iget-object v8, v0, Ll98;->f:Lvsa;

    move-object v15, v9

    iget-object v9, v0, Ll98;->o:Lvsa;

    move/from16 v16, v10

    iget-object v10, v0, Ll98;->g:Lvsa;

    iget-object v11, v0, Ll98;->h:Lvsa;

    iget-object v12, v0, Ll98;->i:Lvsa;

    iget-object v13, v0, Ll98;->j:Lvsa;

    move-object/from16 v21, v14

    iget-object v14, v0, Ll98;->k:Lvsa;

    move-object/from16 v22, v15

    iget-object v15, v0, Ll98;->l:Lvsa;

    iget-object v3, v0, Ll98;->n:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v0, Ll98;->p:Lvsa;

    move-object/from16 v17, v1

    move/from16 v25, v16

    move-object/from16 v26, v21

    move-object/from16 v24, v22

    move-object/from16 v1, v23

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v18}, Lz57;-><init>(Lacl;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    new-instance v3, Lj98;

    invoke-direct {v3, v0, v2}, Lj98;-><init>(Ll98;Lacl;)V

    move-object/from16 v15, v24

    iput-object v1, v15, Li98;->d:Lz57;

    move/from16 v10, v25

    iput v10, v15, Li98;->e:I

    const/4 v12, 0x1

    iput v12, v15, Li98;->h:I

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3, v15}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, v26

    if-eq v3, v14, :cond_7

    move-object v2, v1

    move v0, v10

    :goto_6
    check-cast v3, Lt1b;

    instance-of v1, v3, Ls1b;

    if-eqz v1, :cond_9

    iput-object v13, v15, Li98;->d:Lz57;

    iput v0, v15, Li98;->e:I

    const/4 v11, 0x2

    iput v11, v15, Li98;->h:I

    invoke-virtual {v2, v15}, Lz57;->m(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :cond_7
    return-object v14

    :cond_8
    return-object v0

    :cond_9
    return-object v13
.end method

.method public final f(Ljy1;Ljy5;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lk98;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk98;

    iget v1, v0, Lk98;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk98;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk98;

    invoke-direct {v0, p0, p2}, Lk98;-><init>(Ll98;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lk98;->d:Ljava/lang/Object;

    iget p2, v0, Lk98;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Li9;

    const/4 p2, 0x2

    const/16 v3, 0xe

    invoke-direct {p0, p2, v2, v3}, Li9;-><init>(ILhy5;B)V

    iput v1, v0, Lk98;->f:I

    invoke-static {p1, p0, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lq2o;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lq2o;->b:Lp2o;

    return-object p0

    :cond_4
    return-object v2
.end method
