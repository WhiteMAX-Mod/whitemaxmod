.class public final Lv5j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4g;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p25

    iput-object v0, p0, Lv5j;->a:Le4g;

    iput-object p1, p0, Lv5j;->b:Lbza;

    iput-object p2, p0, Lv5j;->c:Lbza;

    iput-object p3, p0, Lv5j;->d:Lbza;

    iput-object p4, p0, Lv5j;->e:Lbza;

    iput-object p5, p0, Lv5j;->f:Lbza;

    iput-object p6, p0, Lv5j;->g:Lbza;

    iput-object p7, p0, Lv5j;->h:Lbza;

    iput-object p8, p0, Lv5j;->i:Lbza;

    iput-object p9, p0, Lv5j;->j:Lbza;

    iput-object p10, p0, Lv5j;->k:Lbza;

    iput-object p11, p0, Lv5j;->l:Lbza;

    iput-object p12, p0, Lv5j;->m:Lbza;

    iput-object p13, p0, Lv5j;->n:Lbza;

    iput-object p14, p0, Lv5j;->o:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Lv5j;->p:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lv5j;->q:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv5j;->r:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lv5j;->s:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lv5j;->t:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lv5j;->u:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Lv5j;->v:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lv5j;->w:Lbza;

    move-object/from16 p1, p23

    iput-object p1, p0, Lv5j;->x:Lbza;

    move-object/from16 p1, p24

    iput-object p1, p0, Lv5j;->y:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lbzd;Lgdl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v1, Lbzd;->f:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    sget-object v4, La86;->a:La86;

    sget-object v7, Lpem;->a:Lpem;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lv5j;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljyd;

    invoke-virtual {v0, v1, v2}, Ljyd;->d(Lbzd;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v0

    :cond_0
    move-object v8, v7

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lv5j;->a:Le4g;

    iget-object v8, v3, Le4g;->z7:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x1b6

    aget-object v10, v9, v10

    invoke-virtual {v8, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-wide v14, v1, Lbzd;->f:J

    cmp-long v5, v14, v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lbzd;->g:Lbgc;

    iget-object v6, v5, Lbgc;->k:Lfnc;

    if-eqz v6, :cond_2

    iget v8, v6, Lfnc;->a:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2

    new-instance v11, Lfnc;

    iget v6, v6, Lfnc;->b:I

    invoke-direct {v11, v8, v6, v10}, Lfnc;-><init>(IIZ)V

    iget-wide v12, v5, Lbgc;->a:J

    move-object v8, v7

    iget-wide v6, v5, Lbgc;->b:J

    move-wide/from16 v19, v6

    iget-wide v6, v5, Lbgc;->c:J

    move-wide/from16 v21, v6

    iget-wide v6, v5, Lbgc;->d:J

    iget-object v10, v5, Lbgc;->e:Lhnc;

    move-wide/from16 v23, v6

    iget-wide v6, v5, Lbgc;->f:J

    move-wide/from16 v26, v6

    iget-object v6, v5, Lbgc;->g:Ljava/lang/String;

    iget-object v7, v5, Lbgc;->h:Lsf0;

    move-object/from16 v28, v6

    iget-object v6, v5, Lbgc;->i:Lhlc;

    move-object/from16 v30, v6

    iget-object v6, v5, Lbgc;->j:Lsnc;

    move-object/from16 v31, v6

    move-object/from16 v29, v7

    iget-wide v6, v5, Lbgc;->l:J

    move-wide/from16 v33, v6

    iget v6, v5, Lbgc;->m:I

    move/from16 v35, v6

    iget-wide v6, v5, Lbgc;->n:J

    move-wide/from16 v36, v6

    iget-object v6, v5, Lbgc;->o:Lmw5;

    iget-object v7, v5, Lbgc;->p:Ljava/util/List;

    move-object/from16 v38, v6

    iget-object v6, v5, Lbgc;->q:Lfx6;

    move-object/from16 v40, v6

    iget-object v6, v5, Lbgc;->r:Lmmc;

    iget-object v5, v5, Lbgc;->s:Lgic;

    new-instance v16, Lbgc;

    move-object/from16 v42, v5

    move-object/from16 v41, v6

    move-object/from16 v39, v7

    move-object/from16 v25, v10

    move-object/from16 v32, v11

    move-wide/from16 v17, v12

    invoke-direct/range {v16 .. v42}, Lbgc;-><init>(JJJJLhnc;JLjava/lang/String;Lsf0;Lhlc;Lsnc;Lfnc;JIJLmw5;Ljava/util/List;Lfx6;Lmmc;Lgic;)V

    iget-wide v11, v1, Lbzd;->d:J

    iget-object v13, v1, Lbzd;->e:Lks3;

    iget-boolean v5, v1, Lbzd;->h:Z

    iget-wide v6, v1, Lbzd;->i:J

    iget-boolean v10, v1, Lbzd;->j:Z

    move/from16 v17, v5

    iget-object v5, v1, Lbzd;->k:Ljava/lang/String;

    move-object/from16 v21, v5

    iget v5, v1, Lbzd;->l:I

    move/from16 v22, v5

    move-wide/from16 v18, v6

    iget-wide v5, v1, Lbzd;->m:J

    move/from16 v20, v10

    new-instance v10, Lbzd;

    move-wide/from16 v23, v5

    invoke-direct/range {v10 .. v24}, Lbzd;-><init>(JLks3;JLbgc;ZJZLjava/lang/String;IJ)V

    move-object v1, v10

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    iget-object v3, v3, Le4g;->ya:La4g;

    const/16 v5, 0x255

    aget-object v5, v9, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lv5j;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lex6;->e:Lex6;

    invoke-virtual {v0, v1, v3, v2}, Lsdl;->k(Lbzd;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v0, v8

    :cond_3
    if-ne v0, v4, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object v8

    :cond_5
    iget-object v0, v0, Lv5j;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lex6;->e:Lex6;

    invoke-virtual {v0, v1, v2}, Ldzd;->a(Lbzd;Lex6;)V

    return-object v8
.end method
