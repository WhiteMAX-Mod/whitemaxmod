.class public final Lc68;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lc68;->e:B

    iput-object p3, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p4, p0, Lc68;->i:Ljava/lang/Object;

    iput-object p5, p0, Lc68;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lc68;->e:B

    iput-object p1, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc68;->i:Ljava/lang/Object;

    iput-object p4, p0, Lc68;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lc68;->e:B

    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc68;->i:Ljava/lang/Object;

    iput-object p4, p0, Lc68;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lc68;->e:B

    iput-object p1, p0, Lc68;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc68;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lc68;->e:B

    iput-object p1, p0, Lc68;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lw16;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lc68;->e:B

    .line 22
    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-object p2, p0, Lc68;->j:Ljava/lang/Object;

    iput-object p3, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p4, p0, Lc68;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLt79;Ljava/lang/String;[Ljava/lang/String;Lp8a;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc68;->e:B

    iput-boolean p1, p0, Lc68;->f:Z

    iput-object p2, p0, Lc68;->g:Ljava/lang/Object;

    iput-object p3, p0, Lc68;->j:Ljava/lang/Object;

    iput-object p4, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p5, p0, Lc68;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "success CONTACT_PRESENCE request: "

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lc68;->f:Z

    const/16 v3, 0x3f

    const-string v4, "MissedContactsController"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v1, [J

    iget-object p0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p0, [J

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p1, Lfad;

    iget-object v2, p0, Lc68;->j:Ljava/lang/Object;

    check-cast v2, [J

    :try_start_1
    iget-object p1, p1, Lfad;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v7, Lk70;

    invoke-direct {v7}, Lk70;-><init>()V

    array-length v8, v2

    if-eqz v8, :cond_2

    const-string v8, "contactIds"

    invoke-virtual {v7, v8, v2}, Lijl;->e(Ljava/lang/String;[J)V

    :cond_2
    iput-object v2, p0, Lc68;->g:Ljava/lang/Object;

    iput-object v2, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v6, p0, Lc68;->f:Z

    invoke-static {p1, v7, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    move-object v1, p0

    :goto_0
    :try_start_2
    move-object v2, p1

    check-cast v2, Lqw5;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {p0, v3}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v7, v4, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v2

    :goto_1
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1, v3}, Lkotlin/collections/a;->x0([JI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail to fetch contact presence for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v4, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v1, Ljkd;

    iget-object v3, v1, Ljkd;->a:Lsci;

    iget-object v2, v0, Lc68;->i:Ljava/lang/Object;

    check-cast v2, Lnop;

    iget-boolean v4, v0, Lc68;->f:Z

    sget-object v13, Lpem;->a:Lpem;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v4, v0, Lc68;->h:Ljava/lang/Object;

    check-cast v4, Lmwp;

    iget-object v0, v0, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v4, v2, Lekd;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lekd;

    iget-object v7, v4, Lekd;->d:Ljava/lang/String;

    iget-wide v8, v4, Lekd;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lb5f;

    const-string v15, "MediaMetadata.Extra.CHAT_ID"

    invoke-direct {v14, v15, v10}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, v4, Lekd;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, Lb5f;

    const-string v12, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-direct {v11, v12, v10}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, Lekd;->c:Lex6;

    iget-boolean v10, v10, Lex6;->a:Z

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    new-instance v12, Lb5f;

    const-string v15, "MediaMetadata.Extra.ITEM_TYPE_ID"

    invoke-direct {v12, v15, v10}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb5f;

    const-string v15, "MediaMetadata.Extra.ATTACH_ID"

    invoke-direct {v10, v15, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v11, v12, v10}, [Lb5f;

    move-result-object v10

    invoke-static {v10}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v10

    new-instance v11, Lk2c;

    invoke-direct {v11}, Lk2c;-><init>()V

    iput-object v10, v11, Lk2c;->H:Landroid/os/Bundle;

    new-instance v12, Lm2c;

    invoke-direct {v12, v11}, Lm2c;-><init>(Lk2c;)V

    iput-object v12, v3, Lsci;->w:Lm2c;

    new-instance v11, Lmwp;

    iget-wide v14, v4, Lekd;->b:J

    iget-object v4, v4, Lekd;->i:Ldc7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v12, Ltl0;->b:Ltl0;

    iput-object v12, v11, Lmwp;->a:Ljava/lang/Object;

    iput-object v10, v0, Lc68;->g:Ljava/lang/Object;

    iput-object v11, v0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Lc68;->f:Z

    sget-object v12, Ljkd;->g:[Lpwa;

    iget-object v12, v1, Ljkd;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhj0;

    move-object/from16 v23, v6

    new-instance v6, Lp9d;

    const/4 v5, 0x5

    invoke-direct {v6, v11, v5}, Lp9d;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lonc;

    move-object/from16 v19, v4

    const/16 v4, 0xa

    invoke-direct {v5, v1, v4}, Lonc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v7}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v12, Lhj0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v17, v14

    new-instance v14, Lcj0;

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    move-object v15, v12

    invoke-direct/range {v14 .. v22}, Lcj0;-><init>(Lhj0;Ljava/lang/String;JLdc7;Ljava/lang/String;Lp9d;Lonc;)V

    move-object/from16 v5, v20

    new-instance v6, Lbj0;

    const/4 v7, 0x1

    invoke-direct {v6, v14, v7}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkw6;

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object/from16 v0, v23

    :goto_0
    sget-object v4, La86;->a:La86;

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v9, v10

    move-object v4, v11

    :goto_1
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_5

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lekd;

    iget-wide v5, v2, Lekd;->e:J

    const-string v7, "MediaMetadata.Extra.AUDIO_ID"

    invoke-virtual {v9, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, Lexm;->R(Landroid/net/Uri;)Z

    move-result v5

    const-string v6, "MediaMetadata.Extra.IS_LOCAL_FILE"

    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v5, :cond_4

    const-string v5, "MediaMetadata.Extra.CDN_HOST"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Ltl0;

    iget-byte v0, v0, Ltl0;->a:B

    const-string v4, "MediaMetadata.Extra.CONTENT_TYPE"

    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v4, v2, Lekd;->b:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lekd;->g:Ljava/lang/String;

    iget-object v7, v2, Lekd;->h:Ljava/lang/String;

    iget-object v0, v3, Lsci;->d:Lr16;

    iget-object v2, v3, Lsci;->b:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v11

    new-instance v2, Lwba;

    const/4 v10, 0x0

    sget-object v6, Lc1c;->b:Lc1c;

    move-object v4, v1

    invoke-direct/range {v2 .. v10}, Lwba;-><init>(Lsci;Ljava/lang/String;Ljava/lang/String;Lc1c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lw16;)V

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v11, v1, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v13

    :cond_5
    iget-object v0, v1, Ljkd;->c:Ljava/lang/String;

    const-string v1, "Invalid audio url"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_6
    move-object/from16 v23, v6

    instance-of v0, v2, Lfkd;

    if-eqz v0, :cond_7

    check-cast v2, Lfkd;

    iget-object v4, v2, Lfkd;->b:Ljava/lang/String;

    iget-wide v0, v2, Lfkd;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lsci;->C:[Lpwa;

    iget-object v0, v3, Lsci;->d:Lr16;

    iget-object v1, v3, Lsci;->b:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v2, Lwba;

    const/4 v10, 0x0

    sget-object v6, Lc1c;->c:Lc1c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v10}, Lwba;-><init>(Lsci;Ljava/lang/String;Ljava/lang/String;Lc1c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lw16;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v13

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v23
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lc68;->f:Z

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p1, Lime;

    iget-object p1, p1, Lime;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6e;

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v3, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v3, Lyic;

    iget-object v4, p0, Lc68;->j:Ljava/lang/Object;

    check-cast v4, Lgf7;

    iput-boolean v2, p0, Lc68;->f:Z

    invoke-interface {p1, v0, v3, v4}, Lg6e;->l(Ljs3;Lyic;Lgf7;)V

    sget-object p0, La86;->a:La86;

    if-ne v1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lc68;->f:Z

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p1, Lrjf;

    iget-object p1, p1, Lrjf;->a:Lvjf;

    invoke-virtual {p1}, Lvjf;->a()Lekf;

    move-result-object p1

    iget-object p1, p1, Lekf;->a:Lmp4;

    iget-object p1, p1, Lmp4;->c:Ljava/lang/Object;

    check-cast p1, Ly17;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lc68;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    iput-boolean v3, p0, Lc68;->f:Z

    iget-object p1, p1, Ly17;->a:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lc6d;

    iget-object p1, v5, Lc6d;->a:Lf9i;

    new-instance v4, Lb6d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v4, p1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_2

    move-object p0, v2

    :cond_2
    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lhzp;->c:Lhzp;

    sget-object v2, Lpem;->a:Lpem;

    sget-object v7, Lg3q;->c:Lg3q;

    iget-object v3, v0, Lc68;->i:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lc68;->f:Z

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v1, v0, Lc68;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v0, Lc68;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v4

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Ls1g;

    iget-object v5, v5, Ls1g;->a:Ljkd;

    iget-object v5, v5, Ljkd;->a:Lsci;

    invoke-virtual {v5}, Lsci;->h()Lhkd;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, v5, Lhkd;->c:Ljava/util/Map;

    const-string v10, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object v8, v9

    :goto_0
    instance-of v10, v8, Ljava/lang/Long;

    if-eqz v10, :cond_3

    check-cast v8, Ljava/lang/Long;

    move-object v11, v8

    goto :goto_1

    :cond_3
    move-object v11, v9

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, v5, Lhkd;->c:Ljava/util/Map;

    const-string v8, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    instance-of v8, v5, Ljava/lang/Long;

    if-eqz v8, :cond_5

    check-cast v5, Ljava/lang/Long;

    move-object v12, v5

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    iget-object v5, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Ls1g;

    if-nez v11, :cond_6

    iget-object v1, v5, Ls1g;->h:Llbk;

    new-instance v3, Lhl0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lhl0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLmi0;Lzf0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Ls1g;

    iget-object v0, v0, Ls1g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    iget-object v5, v5, Ls1g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lvi1;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v10, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v10, Ls1g;

    iget-object v10, v10, Ls1g;->a:Ljkd;

    iget-object v10, v10, Ljkd;->a:Lsci;

    iget-boolean v10, v10, Lsci;->t:Z

    invoke-direct {v8, v13, v14, v10}, Lvi1;-><init>(JZ)V

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Ls1g;

    iget-object v5, v5, Ls1g;->a:Ljkd;

    iget-object v5, v5, Ljkd;->a:Lsci;

    iget-boolean v8, v5, Lsci;->t:Z

    if-eqz v8, :cond_9

    iput-object v3, v0, Lc68;->i:Ljava/lang/Object;

    iput-object v11, v0, Lc68;->g:Ljava/lang/Object;

    iput-object v12, v0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v6, v0, Lc68;->f:Z

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v14, v11

    move-object v15, v12

    :goto_4
    iget-object v1, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v1, Ls1g;

    iget-object v1, v1, Ls1g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi1;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Lvi1;->b:Z

    if-ne v4, v6, :cond_8

    iget-object v4, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v4, Ls1g;

    iget-object v4, v4, Ls1g;->a:Ljkd;

    iget-object v4, v4, Ljkd;->a:Lsci;

    iget-boolean v4, v4, Lsci;->t:Z

    if-eqz v4, :cond_8

    iget-wide v4, v1, Lvi1;->a:J

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_8

    iget-object v1, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v1, Ls1g;

    iget-object v4, v1, Ls1g;->h:Llbk;

    new-instance v13, Lhl0;

    iget-object v1, v1, Ls1g;->a:Ljkd;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v1, v1, Lsci;->B:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v17, Loxi;->b:Loxi;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lhl0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLmi0;Lzf0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v13}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Ls1g;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v0, v0, Ls1g;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-boolean v5, v0, Lsci;->t:Z

    iget-object v0, v0, Lsci;->B:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Playing audio - buffer state, check service state, \n                            |mB:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", \n                            |mPro:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v2

    :cond_9
    invoke-virtual {v5}, Lsci;->m()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v3, Ls1g;

    iget-object v3, v3, Ls1g;->a:Ljkd;

    iget-object v3, v3, Ljkd;->a:Lsci;

    iget-boolean v4, v3, Lsci;->s:Z

    if-eqz v4, :cond_b

    sget-object v1, Losp;->c:Losp;

    :cond_a
    move-object v14, v1

    goto :goto_5

    :cond_b
    iget-boolean v4, v3, Lsci;->r:Z

    if-nez v4, :cond_a

    iget v3, v3, Lsci;->q:I

    if-ne v3, v6, :cond_a

    :cond_c
    move-object v14, v7

    :goto_5
    iget-object v0, v0, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Ls1g;

    iget-object v1, v0, Ls1g;->h:Llbk;

    new-instance v10, Lhl0;

    iget-object v0, v0, Ls1g;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v0, v0, Lsci;->B:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lhl0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLmi0;Lzf0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lc68;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p1, La8g;

    iget-object v1, p0, Lc68;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_1
    sget-object v4, La8g;->K:[Lpwa;

    iget-object p1, p1, La8g;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast p1, Lhj8;

    invoke-virtual {p1, v4}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Lwi7;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v5}, Lwi7;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;B)V

    iput-object v3, p0, Lc68;->h:Ljava/lang/Object;

    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lc68;->f:Z

    sget-object v1, Lor7;->a:Lor7;

    invoke-static {v1, v4, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, La8g;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    iget-object p0, p0, La8g;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "Failed to save poster thumb"

    invoke-virtual {v1, v2, p0, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    throw v0

    :cond_6
    :goto_6
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_7

    move-object v3, p1

    :cond_7
    return-object v3
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lc68;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc68;->i:Ljava/lang/Object;

    iget-object v2, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v2, Lz7i;

    iget-object v3, p0, Lc68;->g:Ljava/lang/Object;

    check-cast v3, Lwld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->j:Ljava/lang/Object;

    check-cast p1, Lz7i;

    iget-object v0, p1, Lz7i;->j:Llbk;

    move-object v2, p1

    move-object v3, v0

    :cond_2
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Llld;

    iput-object v3, p0, Lc68;->g:Ljava/lang/Object;

    iput-object v2, p0, Lc68;->h:Ljava/lang/Object;

    iput-object v0, p0, Lc68;->i:Ljava/lang/Object;

    iput-boolean v1, p0, Lc68;->f:Z

    sget-object p1, Lz7i;->l:[Lpwa;

    invoke-virtual {v2, p0}, Lz7i;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, La86;->a:La86;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lofc;

    iget-object p1, p1, Lofc;->a:Llld;

    invoke-interface {v3, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lc68;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p1, p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljw9;

    iget-object p1, p0, Lc68;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    new-instance v6, Lmji;

    invoke-direct {v6, p1}, Lmji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;)V

    iget-object v1, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v9, p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    iput-boolean v2, p0, Lc68;->f:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-interface/range {v3 .. v11}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lqmi;

    iget-boolean v1, p0, Lc68;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v1, Lqmi;

    iget-object v2, p0, Lc68;->g:Ljava/lang/Object;

    check-cast v2, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lqmi;->j:Lamd;

    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-object v0, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lc68;->f:Z

    invoke-virtual {p1, p0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, p1

    move-object v1, v0

    :goto_0
    :try_start_0
    sget-object p1, Lqmi;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lqmi;->e1()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lamd;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lc68;->j:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/messages/scheduled/DateTime;

    iget-object v1, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->a:Lru/ok/tamtam/messages/scheduled/Day;

    iget-object v2, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->b:Lru/ok/tamtam/messages/scheduled/Time;

    iget v2, v2, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    iget-object p0, p0, Lru/ok/tamtam/messages/scheduled/DateTime;->c:Lru/ok/tamtam/messages/scheduled/Time;

    iget p0, p0, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    invoke-static {v0, p1, v1, v2, p0}, Lqmi;->c1(Lqmi;Ljava/util/List;Lru/ok/tamtam/messages/scheduled/Day;II)Lnmi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqmi;->g1(Lnmi;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lbej;

    iget-boolean v1, p0, Lc68;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lkh0;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkh0;-><init>(FFFFB)V

    iget-object p1, v0, Lbej;->I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v0, Lbej;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v4, p0, Lc68;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lc68;->f:Z

    invoke-virtual {v1, v4, v3, p0}, Lvbe;->t(Ljava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, La86;->a:La86;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v0, Lbej;->B:Lly7;

    new-instance p1, Lcjj;

    const v0, 0x7f110859

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0806d1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v1}, Lcjj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc68;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Len8;

    iget-boolean v0, p0, Lc68;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Llbk;

    new-instance v1, Lu42;

    iget-object v0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lc68;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le8k;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lu42;-><init>(Luth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lc68;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Lc68;->f:Z

    invoke-virtual {p1, v1, p0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    const-string v1, "Don\'t need load bot commands, needToSearchBotCommands:"

    iget-object v2, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lc68;->f:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v3, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Lx9l;

    iget-object p0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->j:Ljava/lang/Object;

    check-cast p1, Lx9l;

    iget-object v4, p1, Lx9l;->n:Lamd;

    iput-object v2, p0, Lc68;->i:Ljava/lang/Object;

    iput-object v4, p0, Lc68;->g:Ljava/lang/Object;

    iput-object p1, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lc68;->f:Z

    invoke-virtual {v4, p0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v3, p1

    move-object p0, v4

    :goto_0
    :try_start_0
    iget-object p1, v3, Lx9l;->b:Ljs3;

    iget-object v4, p1, Ljs3;->b:Liw3;

    iget-wide v7, v4, Liw3;->a:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljs3;->F0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljs3;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljs3;->R0()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v7

    :goto_1
    if-eqz p1, :cond_5

    iget-object v4, v3, Lx9l;->o:Lc7k;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lvpa;->a()Z

    move-result v4

    if-eq v4, v5, :cond_5

    :cond_4
    new-instance p1, Ln8k;

    const/16 v1, 0xa

    invoke-direct {p1, v3, v6, v1}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v7, p1, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, v3, Lx9l;->o:Lc7k;

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lx9l;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v2, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lc68;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Lfdl;

    iget-object p0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p0, Lfdl;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfdl;

    iget-object p1, p0, Lc68;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_1
    invoke-virtual {v0}, Lfdl;->c()Ls98;

    move-result-object v3

    iput-object v0, p0, Lc68;->g:Ljava/lang/Object;

    iput-object v0, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lc68;->f:Z

    invoke-virtual {v3, p1, p0}, Ls98;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v0

    :goto_0
    :try_start_2
    iget-object p0, p0, Lfdl;->k:Ljava/lang/String;

    const-string p1, "onAssetsUpdate: stored fav sticker sets"

    invoke-static {p0, p1, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lfdl;->k:Ljava/lang/String;

    const-string v0, "onAssetsUpdate: failed to store fav sticker sets"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lc68;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Lnw5;

    iget-object p0, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p0, Lbgl;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p1, Lbgl;

    iget-object v0, p0, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Lnw5;

    :try_start_1
    iget-object v3, p1, Lbgl;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iput-object p1, p0, Lc68;->g:Ljava/lang/Object;

    iput-object v0, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lc68;->f:Z

    invoke-static {v3, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_0
    iget-object p0, p0, Lbgl;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lc68;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lc68;->g:Ljava/lang/Object;

    check-cast v2, Loed;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p1, Lizc;

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {p1}, Lizc;->y1()Lqed;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, v2}, Lqed;->L(I)Loed;

    move-result-object v2

    iget-object p1, p0, Lc68;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object v5, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v5, Lizc;

    if-nez p1, :cond_2

    invoke-virtual {v5}, Lizc;->y1()Lqed;

    move-result-object p0

    sget-object p1, Lmed;->n:Lmed;

    invoke-virtual {p0, p1, v2}, Lqed;->A(Lmed;Loed;)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lizc;->x1()Lsf5;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v2, p0, Lc68;->g:Ljava/lang/Object;

    iput-object p1, p0, Lc68;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lc68;->f:Z

    invoke-interface {v5, v6, v7, p0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Lyic;

    iget-object v4, p0, Lc68;->i:Ljava/lang/Object;

    check-cast v4, Lizc;

    if-nez p1, :cond_5

    iget-object p1, v4, Lizc;->z:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "send scheduled now: message not found: "

    invoke-static {v1, v6}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, p1, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lizc;

    invoke-virtual {p0}, Lizc;->y1()Lqed;

    move-result-object p0

    sget-object p1, Lmed;->o:Lmed;

    invoke-virtual {p0, p1, v2}, Lqed;->A(Lmed;Loed;)V

    return-object v0

    :cond_5
    sget-object v3, Lizc;->I3:[Lpwa;

    invoke-virtual {v4}, Lizc;->C1()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->ha:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x244

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v3, p1, Lyic;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    iget-object p1, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p1, Lizc;

    iget-object p1, p1, Lizc;->n1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdo;

    new-instance v2, Lfaj;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lizc;

    iget-object p0, p0, Lizc;->c:Lu0d;

    iget-wide v3, p0, Lu0d;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v10, 0x0

    const/16 v11, 0x10

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lfaj;-><init>(JJJZLjava/lang/Boolean;I)V

    invoke-virtual {p1, v2}, Ltdo;->d(Lh6j;)V

    return-object v0

    :cond_6
    new-instance v1, Lh8j;

    invoke-direct {v1, p1, v2}, Lh8j;-><init>(Lyic;Loed;)V

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lizc;

    iget-object p0, p0, Lizc;->n1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p0, v1}, Ltdo;->d(Lh6j;)V

    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc68;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lyt2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lc68;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc68;

    invoke-virtual {p0, v1}, Lc68;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lc68;->e:B

    iget-object v1, p0, Lc68;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lc68;

    iget-object v0, p0, Lc68;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/nio/channels/AsynchronousSocketChannel;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcwl;

    move-object v7, v1

    check-cast v7, Ljava/nio/channels/AsynchronousChannelGroup;

    const/16 v3, 0x1d

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v2, Lc68;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lbgl;

    check-cast v1, Lnw5;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lfdl;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p0, Lc68;

    check-cast v1, Lx9l;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, v5, p1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lc68;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llbk;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/me/startconversation/StartConversationScreen;

    move-object v7, v1

    check-cast v7, Le8k;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v3, Lc68;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/graphics/RectF;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lbej;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x18

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lqmi;

    check-cast v1, Lru/ok/tamtam/messages/scheduled/DateTime;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_6
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lw16;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p0, Lc68;

    check-cast v1, Lz7i;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v5, p1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, La8g;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v5, v0}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lc68;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v5, p1

    new-instance p0, Lc68;

    check-cast v1, Ls1g;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v5, p1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lc68;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lrjf;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, v1

    check-cast v7, Ljava/util/ArrayList;

    const/16 v9, 0x12

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_b
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lime;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Ljs3;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyic;

    move-object v7, v1

    check-cast v7, Lgf7;

    const/16 v9, 0x11

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_c
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Lhxj;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lc68;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lnop;

    check-cast v1, Ljkd;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lfad;

    check-cast v1, [J

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_f
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lizc;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_10
    move-object v5, p1

    new-instance p0, Lc68;

    check-cast v1, Lizc;

    const/16 p1, 0xc

    invoke-direct {p0, v1, v5, p1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_11
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lpqc;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v5, v0}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lc68;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Lk9b;

    check-cast v1, Landroid/content/Context;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_13
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj9b;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lpy0;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const/16 v4, 0x9

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_14
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldn8;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln3b;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v3, Lc68;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyza;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Ldq0;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru;

    move-object v7, v1

    check-cast v7, Lxpi;

    const/4 v9, 0x7

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_16
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lxoa;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Laab;

    move-object v8, v1

    check-cast v8, Ljava/util/UUID;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lc68;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxoa;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Laab;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/UUID;

    move-object v7, v1

    check-cast v7, Lyt2;

    const/4 v9, 0x5

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_18
    move-object v5, p1

    new-instance v3, Lc68;

    iget-boolean v4, p0, Lc68;->f:Z

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    check-cast p1, Lt79;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object p2, p0, Lc68;->h:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, [Ljava/lang/String;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lp8a;

    move-object v9, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(ZLt79;Ljava/lang/String;[Ljava/lang/String;Lp8a;Lw16;)V

    return-object v3

    :pswitch_19
    move-object v5, p1

    new-instance p0, Lc68;

    check-cast v1, Lp8a;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, p1}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lc68;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkk8;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    check-cast p1, Ljs3;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyic;

    move-object v7, v1

    check-cast v7, Lsf0;

    const/4 v9, 0x2

    move-object v8, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_1b
    move-object v5, p1

    new-instance v3, Lc68;

    iget-object p1, p0, Lc68;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ln78;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljs3;

    move-object v8, v1

    check-cast v8, Ldvc;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, Lc68;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    move-object v5, p1

    new-instance p1, Lc68;

    iget-object p0, p0, Lc68;->i:Ljava/lang/Object;

    check-cast p0, Ld68;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, v5, p2}, Lc68;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-byte v0, v1, Lc68;->e:B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v0, v1, Lc68;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/AsynchronousSocketChannel;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/AsynchronousChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v5, v8

    :goto_0
    iget-object v0, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lcwl;

    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v0, Lcwl;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "Error closing raw channel"

    invoke-virtual {v6, v2, v0, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/AsynchronousChannelGroup;

    iget-object v5, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v5, Lcwl;

    if-eqz v0, :cond_5

    :try_start_2
    sget-object v6, Lcwl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v5, Lcwl;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luo5;

    if-eqz v5, :cond_5

    iput-object v8, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v5, v0, v1}, Luo5;->b(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v4, :cond_4

    move-object v8, v4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v8, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :goto_2
    move-object v3, v8

    :goto_3
    iget-object v0, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lcwl;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcwl;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Error releasing raw channel group"

    invoke-virtual {v4, v2, v0, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v8, Lw5i;

    invoke-direct {v8, v3}, Lw5i;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lc68;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lc68;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lc68;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lc68;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lc68;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lc68;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lc68;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lc68;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lc68;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lc68;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lc68;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lc68;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc68;->f:Z

    if-eqz v3, :cond_8

    if-ne v3, v7, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/android/notifications/NotificationsImagesProvider;

    iget-object v4, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Lhxj;

    iput-object v8, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    sget-object v6, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {v3, v0, v4, v5, v1}, Lone/me/android/notifications/NotificationsImagesProvider;->b(Lz76;Landroid/net/Uri;Lhxj;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    move-object v0, v2

    :cond_9
    :goto_5
    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lc68;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lc68;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lc68;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc68;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_a

    iget-object v2, v1, Lc68;->i:Ljava/lang/Object;

    iget-object v3, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Lizc;

    iget-object v4, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v4, Lwld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v2, Lizc;

    iget-object v3, v2, Lizc;->v3:Llbk;

    move-object v4, v3

    move-object v3, v2

    :cond_c
    invoke-interface {v4}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwdk;

    iget-object v5, v3, Lizc;->m:Ly8o;

    iput-object v4, v1, Lc68;->g:Ljava/lang/Object;

    iput-object v3, v1, Lc68;->h:Ljava/lang/Object;

    iput-object v2, v1, Lc68;->i:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v5, v1}, Ly8o;->a(Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_d

    move-object v8, v0

    goto :goto_7

    :cond_d
    :goto_6
    check-cast v5, Lwdk;

    invoke-interface {v4, v2, v5}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v8, Lpem;->a:Lpem;

    :goto_7
    return-object v8

    :pswitch_11
    iget-object v0, v1, Lc68;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v1, Lc68;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpqc;

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v1, Lc68;->f:Z

    if-eqz v10, :cond_f

    if-ne v10, v7, :cond_e

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loed;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lpqc;->y1:[Lpwa;

    invoke-virtual {v3}, Lpqc;->l1()Lqed;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqed;->L(I)Loed;

    move-result-object v6

    :try_start_4
    iget-object v10, v3, Lpqc;->o:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v11, Lzcc;

    invoke-direct {v11, v3, v2, v8, v4}, Lzcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v0, v1, Lc68;->h:Ljava/lang/Object;

    iput-object v6, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-static {v10, v11, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v9, :cond_10

    move-object v8, v9

    goto/16 :goto_c

    :cond_10
    move-object v1, v6

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v6

    :goto_8
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_9
    nop

    instance-of v4, v0, Lu5i;

    if-nez v4, :cond_11

    move-object v8, v0

    :cond_11
    check-cast v8, Ls06;

    if-eqz v8, :cond_12

    :try_start_5
    iget-object v0, v8, Ls06;->c:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "image/"

    invoke-static {v0, v4, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "djvu"

    invoke-static {v0, v4, v7}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "image/gif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_13

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ".gif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_13

    :goto_a
    move v5, v7

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_14

    move-object v0, v4

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v3, Lpqc;->B:Lly7;

    new-instance v4, Lkpc;

    xor-int/2addr v0, v7

    invoke-direct {v4, v2, v0, v1}, Lkpc;-><init>(Landroid/net/Uri;ZLoed;)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_c
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_12
    iget-object v0, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v2, Lk9b;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc68;->f:Z

    if-eqz v4, :cond_16

    if-ne v4, v7, :cond_15

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Llym;

    iget-object v1, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v1, Lpy0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_15
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lmz4;->j:Lbo6;

    iget-object v6, v2, Lk9b;->a:Landroid/content/Context;

    iget-object v9, v2, Lk9b;->b:Lbza;

    invoke-virtual {v4, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v10

    invoke-virtual {v10}, Lmz4;->e()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v4, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->c()Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->c:Ljava/lang/String;

    const-string v6, "Dark"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    invoke-virtual {v4, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->c()Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->c:Ljava/lang/String;

    const-string v6, "Light"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    new-instance v6, Lpy0;

    invoke-direct {v6, v4}, Lpy0;-><init>(Ljava/lang/String;)V

    sget-object v4, Lwql;->a:Landroid/util/LruCache;

    invoke-virtual {v4, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const-string v10, "LoadThemeBackgroundUseCase"

    if-eqz v4, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load theme "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from cache."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_10

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Theme "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " not cached, start loading from source."

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky0;

    invoke-virtual {v4, v0, v8}, Lky0;->b(Landroid/content/Context;Lpy0;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llym;

    if-eqz v4, :cond_1a

    iget-object v10, v4, Llym;->a:Lkym;

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lky0;

    iput-object v6, v1, Lc68;->g:Ljava/lang/Object;

    iput-object v4, v1, Lc68;->h:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v9, v0, v10, v1}, Lky0;->c(Landroid/content/Context;Lkym;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    move-object v8, v3

    goto :goto_10

    :cond_19
    move-object v1, v6

    :goto_e
    check-cast v0, Lbfl;

    move-object v6, v1

    goto :goto_f

    :cond_1a
    move-object v0, v8

    :goto_f
    if-eqz v4, :cond_1b

    invoke-static {v4, v0}, Lok6;->G(Llym;Lbfl;)Larl;

    move-result-object v0

    new-instance v8, Lbrl;

    invoke-direct {v8, v0, v5}, Lbrl;-><init>(Larl;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lwql;->a(Lpy0;Lbrl;)V

    :cond_1b
    :goto_10
    return-object v8

    :pswitch_13
    iget-object v0, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v2, Lj9b;

    iget-object v3, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v3, Lpy0;

    sget-object v4, La86;->a:La86;

    iget-boolean v9, v1, Lc68;->f:Z

    if-eqz v9, :cond_1d

    if-ne v9, v7, :cond_1c

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Llym;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_11

    :cond_1c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lj9b;->b:Lbza;

    sget-object v6, Lwql;->a:Landroid/util/LruCache;

    invoke-virtual {v6, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1e

    move-object v8, v6

    goto :goto_12

    :cond_1e
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lky0;

    invoke-virtual {v6, v0, v3}, Lky0;->b(Landroid/content/Context;Lpy0;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llym;

    if-eqz v3, :cond_21

    iget-object v6, v3, Llym;->a:Lkym;

    if-eqz v6, :cond_20

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky0;

    iput-object v3, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v2, v0, v6, v1}, Lky0;->c(Landroid/content/Context;Lkym;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    move-object v8, v4

    goto :goto_12

    :cond_1f
    :goto_11
    move-object v8, v0

    check-cast v8, Lbfl;

    :cond_20
    new-instance v0, Lbrl;

    invoke-static {v3, v8}, Lok6;->G(Llym;Lbfl;)Larl;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lbrl;-><init>(Larl;Z)V

    move-object v8, v0

    :cond_21
    :goto_12
    return-object v8

    :pswitch_14
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc68;->f:Z

    if-eqz v2, :cond_23

    if-ne v2, v7, :cond_22

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v2, Len8;

    iget-object v3, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Ldn8;

    new-instance v4, Lak0;

    iget-object v5, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v5, Ln3b;

    iget-object v6, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0xf

    invoke-direct {v4, v2, v5, v6, v9}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-interface {v3, v4, v1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v8, v0

    goto :goto_14

    :cond_24
    :goto_13
    sget-object v8, Lpem;->a:Lpem;

    :goto_14
    return-object v8

    :pswitch_15
    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Lyza;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc68;->f:Z

    if-eqz v3, :cond_26

    if-ne v3, v7, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_25
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_15

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lqlm;

    iget-object v4, v0, Lyza;->a:Luk6;

    iget-object v5, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v5, Lru;

    iget-object v6, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v6, Lxpi;

    const-string v8, "auth.anonymLogin"

    invoke-direct {v3, v4, v8, v5, v6}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lyza;->e:Ljava/util/List;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-static {v3, v0, v1}, Lcfp;->a(Lxia;Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v0, v2

    :cond_27
    :goto_15
    return-object v0

    :pswitch_16
    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Lyt2;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc68;->f:Z

    if-eqz v3, :cond_29

    if-ne v3, v7, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Lxoa;

    iget-object v3, v3, Lxoa;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt1;

    iget-object v4, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v4, Laab;

    iget-object v5, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iput-object v8, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v3, v4, v5, v0, v1}, Llt1;->d(Laab;Ljava/util/UUID;Lyt2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    move-object v8, v2

    goto :goto_17

    :cond_2a
    :goto_16
    sget-object v8, Lpem;->a:Lpem;

    :goto_17
    return-object v8

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc68;->f:Z

    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v2, Lxoa;

    iget-object v2, v2, Lxoa;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llt1;

    iget-object v3, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v3, Laab;

    iget-object v4, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget-object v5, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v5, Lyt2;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v2, v3, v4, v5, v1}, Llt1;->d(Laab;Ljava/util/UUID;Lyt2;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v8, v0

    goto :goto_19

    :cond_2d
    :goto_18
    sget-object v8, Lpem;->a:Lpem;

    :goto_19
    return-object v8

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lc68;->f:Z

    iget-object v4, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v4, Lt79;

    iget-object v6, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v6, Lt79;

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Lt79;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lt79;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ASC, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ASC"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    invoke-virtual {v4}, Lt79;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lt79;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DESC, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DESC"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x28

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v10, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    invoke-static {v7, v9, v10, v11, v0}, Lsgp;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v7, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v7, Lp8a;

    iget-object v7, v7, Lp8a;->e:Landroid/content/ContentResolver;

    iget-object v9, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v9, Lt79;

    invoke-virtual {v9}, Lt79;->j()Landroid/net/Uri;

    move-result-object v9

    iget-object v10, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v10, Lt79;

    invoke-virtual {v10}, Lt79;->l()[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10, v0, v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_3f

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Lt79;

    iget-object v1, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v1, Lp8a;

    :try_start_6
    invoke-virtual {v0}, Lt79;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3e

    invoke-virtual {v0}, Lt79;->c()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v10, :cond_3e

    invoke-virtual {v0}, Lt79;->d()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v10, :cond_3e

    invoke-virtual {v0}, Lt79;->h()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_2f

    move-object v14, v8

    :cond_2f
    invoke-virtual {v0}, Lt79;->i()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_31

    :cond_30
    move-object v15, v8

    :cond_31
    invoke-virtual {v0}, Lt79;->e()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-wide/16 v16, 0x0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v10, :cond_33

    goto :goto_1b

    :cond_32
    const-wide/16 v16, 0x0

    :cond_33
    move-object v2, v8

    :goto_1b
    invoke-virtual {v0}, Lt79;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_35

    :cond_34
    move-object v13, v8

    :cond_35
    :goto_1c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v6, :cond_3e

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v7, v11}, Lywp;->a(Landroid/database/Cursor;I)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_36

    invoke-virtual {v0}, Lt79;->j()Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v10

    :cond_36
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto :goto_1d

    :cond_37
    const/4 v3, 0x0

    :goto_1d
    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    move-wide/from16 v32, v18

    move-wide/from16 v19, v5

    move-wide/from16 v5, v32

    goto :goto_1e

    :cond_38
    move-wide/from16 v19, v5

    move-wide/from16 v5, v16

    :goto_1e
    invoke-virtual {v0}, Lt79;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v14, :cond_39

    move-object/from16 v31, v0

    goto :goto_1f

    :cond_39
    move-object/from16 v31, v0

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v8, v0

    :cond_3a
    :goto_1f
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move-object/from16 p0, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_20

    :cond_3b
    move-object/from16 p0, v2

    const/4 v2, 0x0

    :goto_20
    invoke-static {v8, v2}, Lp8a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lb5f;

    move-result-object v0

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lhbb;

    sget-object v2, Lhbb;->a:Lhbb;

    if-eq v0, v2, :cond_3d

    iget-object v0, v1, Lp8a;->b:Landroid/content/Context;

    invoke-static {v0, v10}, Lsgp;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v18, Lru/ok/messages/gallery/LocalMediaItem;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v29, 0x380

    const/16 v23, -0x1

    move-object/from16 v28, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v29}, Lru/ok/messages/gallery/LocalMediaItem;-><init>(JLandroid/net/Uri;Ljava/lang/String;IJLjava/lang/Integer;Ljava/lang/Long;Landroid/net/Uri;I)V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    move-wide/from16 v2, v19

    sget-object v0, Lp8a;->u:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3d

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "queryKeysetPage: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is not valid uri"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_3d
    :goto_21
    move-object/from16 v2, p0

    move-object/from16 v0, v31

    const/16 v6, 0x28

    goto/16 :goto_1c

    :cond_3e
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_24

    :goto_22
    move-object v1, v0

    goto :goto_23

    :catchall_5
    move-exception v0

    goto :goto_22

    :goto_23
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v7, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3f
    :goto_24
    return-object v4

    :pswitch_19
    iget-object v0, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc68;->f:Z

    if-eqz v3, :cond_41

    if-ne v3, v7, :cond_40

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v1, Lwck;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_40
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v11, Lwck;

    sget-object v3, Lp8a;->u:Ljava/lang/String;

    const-string v3, "fetchAlbums"

    invoke-direct {v11, v3}, Lwck;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v3, Lt79;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v1, Lc68;->j:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lp8a;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lt79;

    iget-object v6, v10, Lp8a;->d:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v8, Lt7a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lt7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v9, 0x0

    invoke-static {v0, v6, v9, v8, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_42
    const/4 v6, 0x0

    iput-object v6, v1, Lc68;->i:Ljava/lang/Object;

    iput-object v11, v1, Lc68;->g:Ljava/lang/Object;

    iput-object v12, v1, Lc68;->h:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-static {v5, v1}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v8, v2

    goto :goto_27

    :cond_43
    move-object v1, v11

    move-object v0, v12

    :goto_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_27
    return-object v8

    :pswitch_1a
    iget-object v0, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v0, Lyic;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v1, Lc68;->f:Z

    if-eqz v3, :cond_45

    if-ne v3, v7, :cond_44

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v30, p1

    goto :goto_29

    :cond_44
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/16 v30, 0x0

    goto :goto_29

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v3, Lkk8;

    iget-object v3, v3, Lkk8;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iget-object v4, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v4, Ljs3;

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v9

    iget-wide v11, v0, Lyic;->b:J

    iget-object v13, v0, Lyic;->g:Ljava/lang/String;

    iget-object v4, v1, Lc68;->j:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lsf0;

    iget-object v4, v0, Lyic;->E:Ljava/util/List;

    if-eqz v4, :cond_46

    invoke-static {v4}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v15, v8

    goto :goto_28

    :cond_46
    const/4 v15, 0x0

    :goto_28
    iget-object v0, v0, Lyic;->H:Lfx6;

    new-instance v8, Lnw5;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc0

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v19}, Lnw5;-><init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-static {v3, v8, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    move-object/from16 v30, v2

    goto :goto_29

    :cond_47
    move-object/from16 v30, v0

    :goto_29
    return-object v30

    :pswitch_1b
    const-wide/16 v16, 0x0

    sget-object v0, Lur7;->a:Lur7;

    iget-object v2, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v1, Lc68;->f:Z

    if-eqz v4, :cond_49

    if-ne v4, v7, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2a

    :cond_48
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_31

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v4, Ln78;

    iget-object v5, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v5, Ljs3;

    iget-object v6, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v6, Ldvc;

    iput-object v2, v1, Lc68;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-virtual {v4, v5, v6, v1}, Ln78;->d(Ljs3;Ldvc;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4a

    move-object v8, v3

    goto/16 :goto_31

    :cond_4a
    :goto_2a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v3, Ljs3;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lmr5;->v()J

    move-result-wide v4

    invoke-virtual {v3}, Lmr5;->g()Ljava/lang/String;

    move-result-object v0

    cmp-long v6, v4, v16

    if-lez v6, :cond_4b

    iget-object v6, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v6, Ln78;

    iget-object v6, v6, Ln78;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lumf;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v5, Ln78;

    iget-object v5, v5, Ln78;->b:Lsdi;

    check-cast v5, Ltdi;

    invoke-virtual {v5}, Ltdi;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4, v0, v5}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_2b

    :cond_4b
    const/4 v8, 0x0

    :goto_2b
    const-string v4, ""

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v6, Ln78;

    if-eqz v5, :cond_4c

    iget-object v5, v6, Ln78;->l:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/phoneutils/OneMeCountryModel;

    goto :goto_2c

    :cond_4c
    iget-object v5, v6, Ln78;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levh;

    invoke-virtual {v5, v0}, Levh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object v5

    goto :goto_2c

    :cond_4d
    const/4 v5, 0x0

    :goto_2c
    if-eqz v5, :cond_50

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, v5, Lone/me/sdk/phoneutils/OneMeCountryModel;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4e

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_4e
    iget-object v2, v5, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4f
    :goto_2d
    move-object v9, v4

    goto :goto_2e

    :cond_50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4f

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const-string v7, "Unable to find country with country code = "

    invoke-static {v7, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :goto_2e
    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Ln78;

    iget-object v0, v0, Ln78;->b:Lsdi;

    invoke-interface {v0}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v0

    iget-object v2, v3, Lmr5;->a:Lft5;

    iget-object v2, v2, Lft5;->b:Let5;

    iget-wide v4, v2, Let5;->y:J

    invoke-static {v0, v4, v5}, Lpbe;->I(Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmr5;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    const v0, 0x7f110404

    const v2, 0x7f0806cc

    :goto_2f
    move v12, v0

    move v13, v2

    goto :goto_30

    :cond_51
    const v0, 0x7f110405

    const v2, 0x7f080779

    goto :goto_2f

    :goto_30
    new-instance v5, Lo78;

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v6

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    check-cast v0, Ln78;

    iget-object v0, v0, Ln78;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lr78;

    invoke-direct/range {v5 .. v13}, Lo78;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lr78;II)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_31

    :cond_52
    move-object v8, v0

    :goto_31
    return-object v8

    :pswitch_1c
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v1, Lc68;->f:Z

    if-eqz v2, :cond_54

    if-ne v2, v7, :cond_53

    iget-object v0, v1, Lc68;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld68;

    iget-object v0, v1, Lc68;->g:Ljava/lang/Object;

    check-cast v0, Ld68;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v1, p1

    goto :goto_32

    :cond_53
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_34

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lc68;->i:Ljava/lang/Object;

    check-cast v2, Ld68;

    iget-object v3, v1, Lc68;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_9
    new-instance v4, Lfa0;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6, v5}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lfii;

    invoke-direct {v3, v4}, Lfii;-><init>(Lj69;)V

    new-instance v4, Lz46;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v6, v5}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    const-wide/16 v5, 0x5

    invoke-static {v3, v5, v6, v4}, Lj9i;->Z(Lfii;JLj69;)Li3;

    move-result-object v3

    iput-object v2, v1, Lc68;->g:Ljava/lang/Object;

    iput-object v2, v1, Lc68;->h:Ljava/lang/Object;

    iput-boolean v7, v1, Lc68;->f:Z

    invoke-static {v3, v1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v8, v0

    goto :goto_34

    :cond_55
    move-object v0, v2

    :goto_32
    check-cast v1, Lv58;

    iget-object v3, v1, Lv58;->d:Ljava/lang/Long;

    if-eqz v3, :cond_57

    iget-object v0, v0, Ld68;->f:Lly7;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->g:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v1, v1, Lv58;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ":webapp:root?bot_id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "&entry_point="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_56

    const-string v3, "&start_param="

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lxl6;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_33

    :cond_57
    iget-object v0, v0, Ld68;->f:Lly7;

    sget-object v1, La68;->b:La68;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_33

    :catchall_7
    move-exception v0

    iget-object v1, v2, Ld68;->e:Ljava/lang/String;

    new-instance v3, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;

    invoke-direct {v3, v0}, Lone/me/android/externalcallback/ExternalCallbackHelper$ExternalCallbackException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "ExternalCallback request failed"

    invoke-static {v1, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Ld68;->f:Lly7;

    new-instance v1, Lb68;

    const v2, 0x7f110371

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lb68;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_33
    sget-object v8, Lpem;->a:Lpem;

    :goto_34
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
