.class public final Lz4b;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lz4b;->e:B

    iput-object p3, p0, Lz4b;->g:Ljava/lang/Object;

    iput-object p4, p0, Lz4b;->h:Ljava/lang/Object;

    iput-object p5, p0, Lz4b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lbn5;Ld8e;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lz4b;->e:B

    .line 16
    iput-object p2, p0, Lz4b;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz4b;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz4b;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Ljava/lang/Long;Lot8;Ld8d;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lz4b;->e:B

    iput-object p1, p0, Lz4b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz4b;->g:Ljava/lang/Object;

    iput-object p4, p0, Lz4b;->h:Ljava/lang/Object;

    iput-object p5, p0, Lz4b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lz4b;->e:B

    iput-object p1, p0, Lz4b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz4b;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz4b;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz4b;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lz4b;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lone/me/selfservice/InstallSource;

    iget-object v1, v0, Lz4b;->g:Ljava/lang/Object;

    check-cast v1, Llfh;

    iget-object v2, v0, Lz4b;->f:Ljava/lang/Object;

    check-cast v2, Lcxe;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    instance-of v4, v2, Lbxe;

    iget-object v0, v0, Lz4b;->i:Ljava/lang/Object;

    move-object v5, v3

    const/16 v3, 0x8

    if-eqz v4, :cond_2

    sget v4, Llfh;->r1:I

    move-object v4, v2

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v2

    move-object v1, v4

    check-cast v1, Lbxe;

    iget-object v1, v1, Lbxe;->a:Lw00;

    move-object v15, v0

    check-cast v15, Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget v0, v1, Lw00;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lw00;->a:Ljava/lang/String;

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    const/16 v20, 0x0

    const v21, 0x3eee4

    sget-object v4, Lgxe;->c:Lgxe;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_2
    move-object v4, v2

    nop

    instance-of v2, v4, Laxe;

    if-nez v2, :cond_7

    instance-of v2, v4, Lzwe;

    if-eqz v2, :cond_9

    sget v2, Llfh;->r1:I

    invoke-virtual {v1}, Llfh;->f()Lzsi;

    move-result-object v2

    check-cast v4, Lzwe;

    iget-boolean v7, v4, Lzwe;->a:Z

    iget v8, v4, Lzwe;->b:F

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v4, Lzwe;->c:Lw00;

    iget-wide v10, v4, Lzwe;->d:J

    invoke-static {v10, v11}, Ljb7;->j(J)J

    move-result-wide v10

    move-object v15, v0

    check-cast v15, Lone/me/selfservice/analytics/AppType;

    iget-object v0, v1, Llfh;->d:Loti;

    invoke-virtual {v0}, Loti;->d()Lnti;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lnti;->c:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v1

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    sget-object v0, Lgxe;->d:Lgxe;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lgxe;->e:Lgxe;

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_5

    iget v0, v8, Lw00;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, v5

    :goto_5
    if-eqz v8, :cond_6

    iget-object v0, v8, Lw00;->a:Ljava/lang/String;

    move-wide/from16 v22, v10

    move-object v11, v0

    move-wide/from16 v0, v22

    goto :goto_6

    :cond_6
    move-wide v0, v10

    move-object v11, v5

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v20, 0x0

    const v21, 0x3c4e4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_7
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_8
    move-object v5, v3

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v5
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lz4b;->f:Ljava/lang/Object;

    check-cast v1, Lzam;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, v1, Lzam;->a:Lwbm;

    iget-object p1, p1, Lwbm;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lzam;->a()Z

    move-result v2

    iget-object v3, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast v3, Lvbm;

    iget-object v3, v3, Lvbm;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "No need for uploading due it already finished"

    invoke-virtual {v2, v0, v3, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast p0, Lvbm;

    invoke-virtual {p0}, Lvbm;->d()Lgem;

    move-result-object p0

    iget-object v0, v1, Lzam;->h:Ltem;

    iget-wide v2, v0, Ltem;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "warm_upload"

    invoke-virtual {v0, v5, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    const-string v4, "attach_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lxcf;->e(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lq00;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_3
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Requested upload to server"

    invoke-virtual {v2, v0, v3, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lrbm;

    iget-object v2, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Lvbm;

    iget-object p0, p0, Lz4b;->i:Ljava/lang/Object;

    check-cast p0, Lftm;

    invoke-direct {v0, v2, v1, p1, p0}, Lrbm;-><init>(Lvbm;Lzam;Ljava/lang/String;Lftm;)V

    new-instance p0, Lfbm;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v2, v4, p1}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, p0}, Lnai;-><init>(Lu09;)V

    new-instance p0, Lay1;

    invoke-direct {p0, v0, v2, v4}, Lay1;-><init>(Lrbm;Lvbm;Lhy5;)V

    new-instance v1, Ldk8;

    invoke-direct {v1, p1, p0}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance p0, Lns1;

    const/16 p1, 0x1a

    invoke-direct {p0, v2, v0, v4, p1}, Lns1;-><init>(Lvbm;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Li3;

    const/16 v0, 0xf

    invoke-direct {p1, v1, p0, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz4b;->f:Ljava/lang/Object;

    check-cast v1, Lnhc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lnhc;->d:Lvfm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvfm;->i:Lvfm;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lz4b;->g:Ljava/lang/Object;

    check-cast v5, Lldm;

    const/16 v6, 0xa

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v5, Lldm;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljzm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnhc;->d:Lvfm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lnhc;->e:Lltm;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lltm;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lhzm;

    invoke-direct {v2, v1, v0, v9}, Lhzm;-><init>(Lnhc;Ljzm;Lhy5;)V

    new-instance v1, Lnai;

    invoke-direct {v1, v2}, Lnai;-><init>(Lu09;)V

    iget-object v0, v0, Ljzm;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lq00;

    invoke-direct {v0, v1, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_2
    new-instance v1, Ljy1;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Ljy1;-><init>(Lhi8;B)V

    return-object v1

    :cond_3
    iget-object v2, v1, Lnhc;->d:Lvfm;

    sget-object v3, Lvfm;->c:Lvfm;

    if-ne v2, v3, :cond_9

    iget-object v2, v5, Lldm;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4n;

    invoke-virtual {v2}, Lg4n;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lz4b;->g:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lldm;

    iget-object v2, v0, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lz4b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, Lnhc;->a:Llfc;

    iget-wide v12, v3, Llfc;->a:J

    iget-object v14, v3, Llfc;->d:Ljava/lang/String;

    iget-object v15, v1, Lnhc;->d:Lvfm;

    iget-object v3, v10, Lldm;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf0;

    new-instance v11, Lhah;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lhah;-><init>(JLjava/lang/String;FLvfm;)V

    invoke-virtual {v3, v11}, Lhf0;->b(Lkah;)V

    new-instance v18, Lcdm;

    move-object v11, v10

    move-object/from16 v15, v16

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v15}, Lcdm;-><init>(Lldm;JLjava/lang/String;Lvfm;)V

    move-object v3, v10

    move-object v10, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-wide v14, v12

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v10, Lldm;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsag;

    sget-object v6, Lk8b;->d:Lk8b;

    iget-object v7, v5, Lsag;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "convertVideo: messageUpload = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v7, v11, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v7, v1, Lnhc;->e:Lltm;

    if-nez v7, :cond_7

    new-instance v7, Lah0;

    invoke-direct {v7, v4}, Lah0;-><init>(B)V

    iget-object v8, v5, Lsag;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpyb;

    iget-object v11, v1, Lnhc;->b:Ljava/lang/String;

    check-cast v8, Lwee;

    invoke-virtual {v8, v11}, Lwee;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, Lhn7;->a:Lhn7;

    :cond_5
    iget-object v11, v5, Lsag;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg4n;

    invoke-virtual {v11, v8}, Lg4n;->a(Ljava/util/List;)Ls5h;

    move-result-object v11

    iget-object v5, v5, Lsag;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v6}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "MessageUpload.autoQuality, result="

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", qualities="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v6, v5, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v11, v7, Lah0;->a:Ls5h;

    new-instance v4, Lltm;

    invoke-direct {v4, v7}, Lltm;-><init>(Lah0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lltm;->a()Lah0;

    move-result-object v4

    iget-object v5, v5, Lsag;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4n;

    iget-object v6, v7, Lltm;->a:Ls5h;

    invoke-virtual {v5}, Lg4n;->b()Ls5h;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-short v7, v6, Ls5h;->d:S

    iget-short v8, v5, Ls5h;->d:S

    if-le v7, v8, :cond_8

    move-object v6, v5

    :cond_8
    iput-object v6, v4, Lah0;->a:Ls5h;

    new-instance v5, Lltm;

    invoke-direct {v5, v4}, Lltm;-><init>(Lah0;)V

    move-object v4, v5

    :goto_3
    invoke-virtual {v1}, Lnhc;->a()Lcum;

    move-result-object v1

    iput-object v4, v1, Lcum;->e:Ljava/lang/Object;

    new-instance v11, Lnhc;

    invoke-direct {v11, v1}, Lnhc;-><init>(Lcum;)V

    new-instance v1, Lah0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lah0;-><init>(B)V

    iget-object v5, v4, Lltm;->a:Ls5h;

    iput-object v5, v1, Lah0;->a:Ls5h;

    iget v5, v4, Lltm;->b:F

    iput v5, v1, Lah0;->b:F

    iget v5, v4, Lltm;->c:F

    iput v5, v1, Lah0;->c:F

    iget-boolean v4, v4, Lltm;->e:Z

    iput-boolean v4, v1, Lah0;->e:Z

    new-instance v4, Lltm;

    invoke-direct {v4, v1}, Lltm;-><init>(Lah0;)V

    new-instance v1, Lxng;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lxng;-><init>(B)V

    iget-object v5, v11, Lnhc;->b:Ljava/lang/String;

    iput-object v5, v1, Lxng;->b:Ljava/lang/Object;

    iput-object v4, v1, Lxng;->c:Ljava/lang/Object;

    new-instance v12, Ldtm;

    invoke-direct {v12, v1}, Ldtm;-><init>(Lxng;)V

    new-instance v7, Loy0;

    const/16 v8, 0x1a

    invoke-direct/range {v7 .. v12}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    move-object v4, v12

    new-instance v5, Lnai;

    invoke-direct {v5, v7}, Lnai;-><init>(Lu09;)V

    move-object v11, v10

    new-instance v10, Lkdm;

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v19, v0

    move-object v13, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lkdm;-><init>(Lhy5;Lldm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lvfm;Lcdm;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v0, v10

    move-object v10, v12

    invoke-static {v5, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    iget-object v2, v10, Lldm;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzi1;

    invoke-direct {v3, v1, v2, v4, v9}, Lzi1;-><init>(Lnhc;Lpf9;Ldtm;Lhy5;)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v3, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_9
    new-instance v0, Lpem;

    invoke-static {v1}, Lq5p;->b(Lnhc;)Lwbm;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lpem;-><init>(Lwbm;Lftm;)V

    new-instance v1, Lq00;

    invoke-direct {v1, v0, v6}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object v1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x19

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    const/4 p1, 0x2

    invoke-static {v3, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "data:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ls1d;->d:Ls1d;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ";base64,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Lsaf;

    iget-object v2, v2, Lsaf;->a:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lsbi;

    iget-object p0, p0, Lz4b;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-direct {v4, p0, v3, v5, v6}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {v0, v2, p0, v4, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object v1, p0, Lz4b;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    iget-object v2, v1, Lhxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->H:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x19

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    const v2, 0x7f110c9d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lhxf;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lz4b;->i:Ljava/lang/Object;

    check-cast p0, Lgtn;

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez p0, :cond_2

    :try_start_0
    sget-object p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lyca;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0, v2, p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->P1(Landroid/content/Intent;Lgtn;)V

    sget-object p0, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lyca;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_4

    move-object p0, p1

    check-cast p0, Lw5m;

    sget-object p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object p0

    new-instance v2, Lypn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "window.navigator.__share__receive()"

    invoke-virtual {p0, v3, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v2, "showShareDialog: shareFile error"

    invoke-static {p1, v2, p0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object p0

    new-instance p1, Lypn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "window.navigator.__share__receive(abort)"

    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_5
    return-object v1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lz4b;->f:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast p1, Ld78;

    iget-object v5, p1, Ld78;->o:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lv35;

    iget-object v3, p0, Lz4b;->h:Ljava/lang/Object;

    check-cast v3, Lj3h;

    iget-object v4, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast v4, Ld78;

    iget-object p0, p0, Lz4b;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lc3h;

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v8}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0

    :cond_0
    iget-object p0, p0, Lz4b;->g:Ljava/lang/Object;

    check-cast p0, Ld78;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Ld78;->b:J

    const-string p0, "can\'t sendMsgDelivery for messageId("

    const-string v5, ") deliveryToken isNullOrEmpty"

    invoke-static {v3, v4, p0, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "j3h"

    invoke-virtual {v1, v2, v3, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz4b;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnhc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzam;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcxe;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lt6a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lr56;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz4b;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p0, v1}, Lz4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Lz4b;->e:B

    iget-object v1, p0, Lz4b;->i:Ljava/lang/Object;

    iget-object v2, p0, Lz4b;->h:Ljava/lang/Object;

    iget-object v3, p0, Lz4b;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lz4b;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Li51;

    const/16 v5, 0x12

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lz4b;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object v10, v1

    check-cast v10, Lgtn;

    const/16 v6, 0x11

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Landroid/graphics/Bitmap;

    move-object v9, v2

    check-cast v9, Lsaf;

    move-object v10, v1

    check-cast v10, Ljava/io/File;

    const/16 v6, 0x10

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lldm;

    move-object v9, v2

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0xf

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lvbm;

    move-object v10, v1

    check-cast v10, Lftm;

    const/16 v6, 0xe

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Llfh;

    move-object v9, v2

    check-cast v9, Lone/me/selfservice/InstallSource;

    move-object v10, v1

    check-cast v10, Lone/me/selfservice/analytics/AppType;

    const/16 v6, 0xd

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Ld78;

    move-object v9, v2

    check-cast v9, Lj3h;

    move-object v10, v1

    check-cast v10, Lc3h;

    const/16 v6, 0xc

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v7, p1

    new-instance p0, Lz4b;

    check-cast v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    check-cast v2, Lbn5;

    check-cast v1, Ld8e;

    invoke-direct {p0, v7, v3, v2, v1}, Lz4b;-><init>(Lhy5;Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;Lbn5;Ld8e;)V

    iput-object p2, p0, Lz4b;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lwmh;

    move-object v9, v2

    check-cast v9, Lwmh;

    move-object v10, v1

    check-cast v10, Ljava/lang/Throwable;

    const/16 v6, 0xa

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Landroid/nfc/Tag;

    move-object v9, v2

    check-cast v9, [B

    move-object v10, v1

    check-cast v10, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    const/16 v6, 0x9

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    move-object v7, p1

    new-instance v5, Lz4b;

    iget-object p0, p0, Lz4b;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfld;

    check-cast v3, Landroid/graphics/Rect;

    move-object v8, v2

    check-cast v8, Landroid/graphics/RectF;

    move-object v9, v1

    check-cast v9, Lcy5;

    const/16 v11, 0x8

    move-object v10, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v5

    :pswitch_a
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lv7a;

    move-object v9, v2

    check-cast v9, Lvsa;

    move-object v10, v1

    check-cast v10, Lvsa;

    const/4 v6, 0x7

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_b
    move-object v7, p1

    new-instance v5, Lz4b;

    iget-object v6, p0, Lz4b;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    move-object v9, v2

    check-cast v9, Lot8;

    move-object v10, v1

    check-cast v10, Ld8d;

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Long;Lot8;Ld8d;)V

    return-object v5

    :pswitch_c
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Ljava/security/MessageDigest;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/io/File;

    const/4 v6, 0x5

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_d
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, La25;

    move-object v9, v2

    check-cast v9, Lrq;

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v6, 0x4

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_e
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lni4;

    move-object v9, v2

    check-cast v9, Lvsa;

    move-object v10, v1

    check-cast v10, Lvsa;

    const/4 v6, 0x3

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_f
    move-object v7, p1

    new-instance v5, Lz4b;

    iget-object p0, p0, Lz4b;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/io/File;

    check-cast v3, Ljava/io/File;

    move-object v8, v2

    check-cast v8, Lace;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/4 v11, 0x2

    move-object v10, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v5

    :pswitch_10
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lrv;

    move-object v9, v2

    check-cast v9, Ljava/io/File;

    move-object v10, v1

    check-cast v10, Landroid/content/pm/PackageInstaller$Session;

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_11
    move-object v7, p1

    new-instance v5, Lz4b;

    move-object v8, v3

    check-cast v8, Lb5b;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Lxsm;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lz4b;->f:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lz4b;->e:B

    const/16 v2, 0x1b

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v0, Li51;

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8h;

    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v8, "FormDataFileUploader"

    const-string v9, "\r\n"

    const-string v10, "Uploading failed with "

    const-string v11, "Code: "

    const-string v12, "Uploading failed. Code: "

    const-string v13, "Uploading was successful. Code: "

    const-string v14, "--"

    const-string v15, "Content-Disposition: form-data; name=\"file\"; filename=\""

    const-string v3, "multipart/form-data; boundary="

    const/16 v17, 0x2

    iget-object v5, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v5, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    const/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v4, "Boundary-"

    invoke-static {v7, v8, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/net/URL;

    iget-object v1, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v7, "POST"

    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "Content-Type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v1, v3, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lxo3;->a:Ljava/nio/charset/Charset;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 v20, v6

    :try_start_4
    new-instance v6, Ljava/io/OutputStreamWriter;

    invoke-direct {v6, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v21, v0

    const/16 v0, 0x2000

    move-object/from16 p0, v1

    :try_start_5
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v6, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\"\r\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "Content-Type: application/octet-stream\r\n"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    new-instance v0, Lc6i;

    const/16 v6, 0x17

    invoke-direct {v0, v5, v6}, Lc6i;-><init>(Ljava/lang/Object;B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    filled-new-array {v7}, [Ljava/io/OutputStream;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0, v3, v5}, Lme8;->c(Lje8;Ljava/io/InputStream;[Ljava/io/OutputStream;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "--\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    move/from16 v1, v20

    goto :goto_0

    :cond_0
    move/from16 v1, v18

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    if-eqz v4, :cond_2

    :try_start_8
    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v4, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    const/16 v8, 0x2000

    invoke-direct {v6, v5, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v6}, Lz25;->d0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v1, v19

    goto/16 :goto_d

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const-string v6, ", message "

    if-eqz v1, :cond_3

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v1, v19

    :try_start_a
    invoke-interface {v2, v1, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrem;->a:Lrem;

    :goto_3
    const/4 v1, 0x3

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_4
    move-object/from16 v16, v4

    goto/16 :goto_d

    :cond_3
    move-object/from16 v1, v19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lqem;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v0, v8

    goto :goto_3

    :goto_5
    new-array v2, v1, [Ljava/io/Closeable;

    aput-object v3, v2, v18

    aput-object v7, v2, v20

    aput-object v4, v2, v17

    move/from16 v7, v18

    :goto_6
    if-ge v7, v1, :cond_5

    aget-object v1, v2, v7

    if-eqz v1, :cond_4

    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x3

    goto :goto_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v7

    const/4 v2, 0x3

    const/4 v4, 0x0

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v1, v19

    const/4 v4, 0x0

    :goto_7
    move-object/from16 v16, v3

    :goto_8
    move-object/from16 v3, p0

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    :goto_9
    const/16 v16, 0x0

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_a
    move-object/from16 v1, v19

    :goto_b
    const/16 v16, 0x0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    goto :goto_9

    :catch_7
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    const/4 v7, 0x0

    goto :goto_9

    :goto_c
    move-object/from16 v1, p0

    move-object/from16 v4, v16

    const/4 v2, 0x3

    move-object/from16 v16, v7

    goto/16 :goto_12

    :catch_8
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    move-object/from16 v1, v19

    const/4 v7, 0x0

    goto :goto_b

    :goto_d
    move-object/from16 v4, v16

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v20, v6

    move-object/from16 v1, v19

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    goto :goto_8

    :catchall_7
    move-exception v0

    move/from16 v20, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    goto :goto_11

    :catch_a
    move-exception v0

    move/from16 v20, v6

    move-object/from16 v1, v19

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_e
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqem;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lqem;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v2, 0x3

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v16, v0, v18

    aput-object v7, v0, v20

    aput-object v4, v0, v17

    move/from16 v7, v18

    :goto_f
    if-ge v7, v2, :cond_7

    aget-object v2, v0, v7

    if-eqz v2, :cond_6

    :try_start_d
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    :cond_6
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x3

    goto :goto_f

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    move-object v0, v1

    :goto_10
    return-object v0

    :catchall_8
    move-exception v0

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v7

    :goto_11
    const/4 v2, 0x3

    :goto_12
    new-array v5, v2, [Ljava/io/Closeable;

    aput-object v3, v5, v18

    aput-object v16, v5, v20

    aput-object v4, v5, v17

    move/from16 v7, v18

    :goto_13
    if-ge v7, v2, :cond_a

    aget-object v2, v5, v7

    if-eqz v2, :cond_9

    :try_start_e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    :cond_9
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x3

    goto :goto_13

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz4b;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz4b;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz4b;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lz4b;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz4b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lz4b;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v18, 0x0

    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, Lbn5;

    iget-object v2, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v2, Ld8e;

    iget-object v3, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v1, v1, Lz4b;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lvpg;

    if-eqz v1, :cond_f

    instance-of v4, v1, Lrpg;

    if-eqz v4, :cond_c

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    iget-object v1, v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/snackbar/g;

    const v2, 0x7f110ad7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lone/me/sdk/snackbar/a;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    const v2, 0x7f110ad9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_14

    :cond_c
    instance-of v0, v1, Lupg;

    move/from16 v4, v18

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4}, Ld8e;->p(Z)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_14

    :cond_d
    instance-of v0, v1, Ltpg;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v4}, Ld8e;->p(Z)V

    sget-object v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    iget-object v0, v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    check-cast v1, Ltpg;

    iget-object v1, v1, Ltpg;->a:Ljava/lang/CharSequence;

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_14

    :cond_e
    instance-of v0, v1, Lspg;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_14
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_15

    :cond_f
    invoke-static {}, Llwh;->n()V

    const/4 v3, 0x0

    :goto_15
    return-object v3

    :pswitch_7
    move/from16 v20, v6

    const/16 v17, 0x2

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v2, v17

    new-array v0, v2, [Ljava/io/File;

    iget-object v2, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v2, v0, v18

    iget-object v2, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v2, v2, Lwmh;->a:Ljava/lang/Object;

    aput-object v2, v0, v20

    invoke-static {v0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_17

    :catchall_9
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-object v2, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->b:Ljava/lang/String;

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Landroid/nfc/Tag;

    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v0, "Tag does not support IsoDep"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxod;->b:Lxod;

    goto :goto_19

    :cond_12
    :try_start_10
    invoke-virtual {v3}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Landroid/nfc/tech/IsoDep;->connect()V

    :cond_13
    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v3, v0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v0

    invoke-virtual {v3}, Landroid/nfc/tech/IsoDep;->close()V

    new-instance v1, Lyod;

    invoke-direct {v1, v0}, Lyod;-><init>([B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    move-object v0, v1

    goto :goto_19

    :catch_d
    move-exception v0

    const-string v1, "transceive failed"

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_11
    invoke-virtual {v3}, Landroid/nfc/tech/IsoDep;->close()V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "isoDep.close failed"

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, Lxod;->a:Lxod;

    :goto_19
    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Lfld;

    iget-object v0, v0, Lfld;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v2, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v2, Lfld;

    iget-object v2, v2, Lfld;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfld;

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/RectF;

    iget-object v0, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v0, Lcy5;

    iget-object v1, v2, Lfld;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v1, Leld;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Leld;-><init>(Lfld;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILhy5;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v8, v4, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    move/from16 v20, v6

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Lv7a;

    iget-object v2, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v2, Lt6a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v2, Lp6a;

    if-eqz v2, :cond_15

    const/16 v2, 0x8c

    invoke-virtual {v0, v2}, Lv7a;->c1(I)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysi;

    sget-object v3, Lone/me/selfservice/InstallSource;->INFORMER:Lone/me/selfservice/InstallSource;

    check-cast v2, Llfh;

    move/from16 v4, v20

    invoke-virtual {v2, v4, v3}, Llfh;->D(ZLone/me/selfservice/InstallSource;)Lbi6;

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmj;

    iget-object v2, v1, Lbmj;->a:Li4i;

    iget-object v3, v1, Lbmj;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->c()Ltf9;

    move-result-object v3

    new-instance v4, Lamj;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lamj;-><init>(Lbmj;Lhy5;)V

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, v0, Lv7a;->k:Lwt7;

    sget-object v1, La6a;->a:La6a;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Lr9c;

    new-instance v2, Lf0j;

    iget-object v0, v0, Lr9c;->a:Lpcc;

    move-object v4, v2

    iget-wide v2, v0, Lpcc;->h:J

    iget-wide v5, v0, Lr21;->a:J

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, Lot8;

    iget-object v0, v0, Lot8;->f:Lzs6;

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ld8d;

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v0

    invoke-direct/range {v1 .. v9}, Lf0j;-><init>(JJJLzs6;Ld8d;)V

    return-object v1

    :pswitch_c
    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/security/MessageDigest;

    if-eqz v2, :cond_16

    new-instance v3, Laz6;

    invoke-direct {v3, v2}, Laz6;-><init>(Ljava/security/MessageDigest;)V

    goto :goto_1a

    :cond_16
    const/4 v3, 0x0

    :goto_1a
    :try_start_12
    new-instance v2, Ljava/net/URL;

    iget-object v4, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    new-instance v1, Lz6h;

    const/16 v6, 0xe

    invoke-direct {v1, v0, v6}, Lz6h;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v0, v6, [Ljava/io/OutputStream;

    const/16 v18, 0x0

    aput-object v5, v0, v18

    const/16 v20, 0x1

    aput-object v3, v0, v20

    invoke-static {v1, v4, v0}, Lme8;->c(Lje8;Ljava/io/InputStream;[Ljava/io/OutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v18

    aput-object v5, v0, v20

    aput-object v3, v0, v6

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v1, :cond_18

    aget-object v1, v0, v7

    if-eqz v1, :cond_17

    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e

    :catch_e
    :cond_17
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x3

    goto :goto_1b

    :cond_18
    instance-of v0, v2, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_19

    move-object v3, v2

    check-cast v3, Ljava/net/HttpURLConnection;

    goto :goto_1c

    :cond_19
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_1d
    const/4 v1, 0x3

    goto :goto_22

    :catchall_b
    move-exception v0

    goto :goto_1d

    :goto_1e
    const/4 v1, 0x3

    :goto_1f
    const/4 v5, 0x0

    goto :goto_22

    :catchall_c
    move-exception v0

    goto :goto_1e

    :catchall_d
    move-exception v0

    const/4 v1, 0x3

    :goto_20
    const/4 v4, 0x0

    goto :goto_1f

    :goto_21
    const/4 v1, 0x3

    const/4 v2, 0x0

    goto :goto_20

    :catchall_e
    move-exception v0

    goto :goto_21

    :goto_22
    new-array v6, v1, [Ljava/io/Closeable;

    const/16 v18, 0x0

    aput-object v4, v6, v18

    const/16 v20, 0x1

    aput-object v5, v6, v20

    const/16 v17, 0x2

    aput-object v3, v6, v17

    move/from16 v7, v18

    :goto_23
    if-ge v7, v1, :cond_1c

    aget-object v3, v6, v7

    if-eqz v3, :cond_1b

    :try_start_17
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_f

    :catch_f
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_1c
    instance-of v1, v2, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1d

    move-object v3, v2

    check-cast v3, Ljava/net/HttpURLConnection;

    goto :goto_24

    :cond_1d
    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1e
    throw v0

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v2, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lgf0;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v4, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v4, La25;

    iget-object v4, v4, La25;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz05;

    invoke-interface {v6}, Lz05;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_1f
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v4, Lrq;

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3, v2, v1}, Lrq;->q(Ljava/lang/String;Lgf0;Landroid/view/ViewGroup;)V

    :cond_20
    return-object v0

    :pswitch_e
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v3, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v3, Lni4;

    iget-object v4, v3, Lni4;->t:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v5, Lr56;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    instance-of v6, v5, Lp56;

    if-eqz v6, :cond_22

    check-cast v5, Lp56;

    iget-wide v1, v5, Lp56;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_21

    iget-object v1, v3, Lni4;->s:Lwt7;

    sget-object v2, Lli4;->a:Lli4;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_21
    :goto_26
    move-object v3, v0

    goto/16 :goto_27

    :cond_22
    instance-of v6, v5, Lq56;

    if-eqz v6, :cond_25

    move-object v6, v5

    check-cast v6, Lq56;

    iget-wide v7, v6, Lq56;->b:J

    iget-wide v9, v6, Lq56;->a:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-eqz v4, :cond_23

    goto :goto_26

    :cond_23
    iget-object v4, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v6, Lwe3;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v5, v9, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {v3, v4, v6, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    iget-object v4, v3, Lni4;->v:Lcqh;

    sget-object v5, Lni4;->A:[Ljqa;

    const/16 v20, 0x1

    aget-object v5, v5, v20

    invoke-virtual {v4, v3, v5, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->L2:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0xbd

    aget-object v2, v2, v4

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v3, Lni4;->r:Lwt7;

    if-eqz v1, :cond_24

    new-instance v1, Lai4;

    invoke-direct {v1, v7, v8}, Lai4;-><init>(J)V

    invoke-virtual {v2, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_26

    :cond_24
    new-instance v1, Lzh4;

    invoke-direct {v1, v7, v8}, Lzh4;-><init>(J)V

    invoke-virtual {v2, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_26

    :cond_25
    invoke-static {}, Llwh;->n()V

    const/4 v3, 0x0

    :goto_27
    return-object v3

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_26
    new-instance v2, Ljava/util/zip/Inflater;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_18
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v4, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v4, Lace;

    iget-object v1, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    const v6, 0x8000

    invoke-direct {v5, v3, v2, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    :try_start_1a
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    iget-object v0, v4, Lace;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_27
    const-string v4, "gfbfv1"

    const-string v7, "old"

    invoke-static {v4, v7, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-static {v1, v4, v5, v6}, Lasp;->a(Ljava/io/File;Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/FileOutputStream;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :try_start_1e
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :try_start_1f
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_f
    move-exception v0

    :try_start_21
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    move-exception v0

    move-object v1, v0

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_23
    invoke-static {v6, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_12
    move-exception v0

    move-object v1, v0

    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_25
    invoke-static {v5, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :catchall_14
    move-exception v0

    move-object v1, v0

    :try_start_26
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_27
    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    :catchall_16
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :pswitch_10
    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Lrv;

    iget-object v2, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_28
    iget-object v3, v0, Lrv;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, v0, Lrv;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    iget-object v0, v0, Lrv;->a:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :catchall_17
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_28
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_29

    :try_start_29
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    goto :goto_28

    :catchall_18
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_29
    :goto_28
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/io/InputStream;

    iget-object v0, v1, Lz4b;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/pm/PackageInstaller$Session;

    :try_start_2a
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    const/high16 v0, 0x10000

    :try_start_2b
    invoke-static {v3, v1, v0}, Luhd;->x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    :try_start_2c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_19
    move-exception v0

    move-object v2, v0

    :try_start_2d
    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :catchall_1a
    move-exception v0

    :try_start_2e
    invoke-static {v1, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    :catchall_1b
    move-exception v0

    move-object v1, v0

    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    :catchall_1c
    move-exception v0

    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_11
    const/16 v18, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lz4b;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lz4b;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lb5b;->i:[Ljqa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_29

    :cond_2b
    :try_start_30
    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Lb5b;

    iget-object v0, v0, Lb5b;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v5, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v5, Lxsm;

    invoke-interface {v5}, Lxsm;->b()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    :try_start_31
    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Lb5b;

    iget-object v0, v0, Lb5b;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v5, Lb5b;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_2a

    :cond_2c
    iget-object v0, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v0, Lxsm;

    invoke-interface {v0}, Lxsm;->getDuration()J

    move-result-wide v6

    :goto_2a
    iput-wide v6, v5, Lb5b;->h:J
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10

    goto :goto_2b

    :catch_10
    move-exception v0

    iget-object v5, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v5, Lb5b;

    iget-object v5, v5, Lb5b;->b:Ljava/lang/String;

    const-string v6, "Can\'t extract duration"

    invoke-static {v5, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v0, Lb5b;

    iget-object v5, v1, Lz4b;->i:Ljava/lang/Object;

    check-cast v5, Lxsm;

    invoke-interface {v5}, Lxsm;->getDuration()J

    move-result-wide v5

    iput-wide v5, v0, Lb5b;->h:J

    :goto_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v5, Lb5b;

    iget-byte v5, v5, Lb5b;->g:B

    move/from16 v7, v18

    :goto_2c
    if-ge v7, v5, :cond_30

    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v6, Lb5b;

    iget-wide v8, v6, Lb5b;->h:J

    iget-object v6, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v6, Lb5b;

    iget-byte v10, v6, Lb5b;->g:B

    int-to-long v10, v10

    div-long/2addr v8, v10

    int-to-long v10, v7

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v11, v6, Lb5b;->f:Lr7l;

    if-lt v10, v2, :cond_2d

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaMetadataRetriever;

    iget-object v6, v6, Lb5b;->a:Lhx8;

    iget v11, v6, Lhx8;->b:I

    iget v6, v6, Lhx8;->c:I

    invoke-static {v10, v8, v9, v11, v6}, Lg50;->b(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_2d

    :cond_2d
    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v10, v8, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_2e

    const/4 v6, 0x0

    goto :goto_2d

    :cond_2e
    iget-object v6, v6, Lb5b;->a:Lhx8;

    iget v9, v6, Lhx8;->b:I

    iget v6, v6, Lhx8;->c:I

    sget v10, Lnx5;->g:I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    int-to-float v6, v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v6, v11

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v11, v9, v6, v12, v12}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v8, v12, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    move-object v6, v10

    :goto_2d
    if-eqz v6, :cond_2f

    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v6, Lb5b;

    iget-object v6, v6, Lb5b;->d:Lu3k;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2c

    :catch_11
    move-exception v0

    iget-object v1, v1, Lz4b;->g:Ljava/lang/Object;

    check-cast v1, Lb5b;

    iget-object v1, v1, Lb5b;->b:Ljava/lang/String;

    new-instance v2, Lu4b;

    invoke-direct {v2, v0}, Lu4b;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "Can\'t set data source"

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
