.class public final Lcbb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lcbb;->e:B

    iput-object p3, p0, Lcbb;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcbb;->h:Ljava/lang/Object;

    iput-object p5, p0, Lcbb;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lcbb;->e:B

    iput-object p1, p0, Lcbb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcbb;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcbb;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcbb;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Ljava/lang/Long;Laz8;Loed;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcbb;->e:B

    iput-object p1, p0, Lcbb;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcbb;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcbb;->h:Ljava/lang/Object;

    iput-object p5, p0, Lcbb;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lcbb;->e:B

    iput-object p2, p0, Lcbb;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcbb;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcbb;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/io/File;

    iget-object v0, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Lpq5;

    iget-object v1, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Lpee;

    iget-object v2, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object p0, p0, Lcbb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lwwg;

    if-eqz p0, :cond_3

    instance-of p1, p0, Lswg;

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    iget-object p0, v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f110afd

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    const p1, 0x7f110aff

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lvwg;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lpee;->p(Z)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_0

    :cond_1
    instance-of p1, p0, Luwg;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Lpee;->p(Z)V

    sget-object p1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    iget-object p1, v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    check-cast p0, Luwg;

    iget-object p0, p0, Luwg;->a:Ljava/lang/CharSequence;

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_0

    :cond_2
    instance-of p0, p0, Ltwg;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast p1, Ltb8;

    iget-object v5, p1, Ltb8;->o:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ll75;

    iget-object v3, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v3, Llah;

    iget-object v4, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Ltb8;

    iget-object p0, p0, Lcbb;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Leah;

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v8}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0

    :cond_0
    iget-object p0, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast p0, Ltb8;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p0, Ltb8;->b:J

    const-string p0, "can\'t sendMsgDelivery for messageId("

    const-string v5, ") deliveryToken isNullOrEmpty"

    invoke-static {v3, v4, p0, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "lah"

    invoke-virtual {v1, v2, v3, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcbb;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lone/me/selfservice/InstallSource;

    iget-object v1, v0, Lcbb;->g:Ljava/lang/Object;

    check-cast v1, Lrmh;

    iget-object v2, v0, Lcbb;->f:Ljava/lang/Object;

    check-cast v2, Lq3f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    instance-of v4, v2, Lp3f;

    iget-object v0, v0, Lcbb;->i:Ljava/lang/Object;

    move-object v5, v3

    const/16 v3, 0x8

    if-eqz v4, :cond_2

    sget v4, Lrmh;->q1:I

    move-object v4, v2

    invoke-virtual {v1}, Lrmh;->h()Lp0j;

    move-result-object v2

    move-object v1, v4

    check-cast v1, Lp3f;

    iget-object v1, v1, Lp3f;->a:Lq10;

    move-object v15, v0

    check-cast v15, Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget v0, v1, Lq10;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lq10;->a:Ljava/lang/String;

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    const/16 v20, 0x0

    const v21, 0x3eee4

    sget-object v4, Lu3f;->c:Lu3f;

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

    invoke-static/range {v2 .. v21}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_2
    move-object v4, v2

    nop

    instance-of v2, v4, Lo3f;

    if-nez v2, :cond_7

    instance-of v2, v4, Ln3f;

    if-eqz v2, :cond_9

    sget v2, Lrmh;->q1:I

    invoke-virtual {v1}, Lrmh;->h()Lp0j;

    move-result-object v2

    check-cast v4, Ln3f;

    iget-boolean v7, v4, Ln3f;->a:Z

    iget v8, v4, Ln3f;->b:F

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v4, Ln3f;->c:Lq10;

    iget-wide v10, v4, Ln3f;->d:J

    invoke-static {v10, v11}, Lvf7;->j(J)J

    move-result-wide v10

    move-object v15, v0

    check-cast v15, Lone/me/selfservice/analytics/AppType;

    iget-object v0, v1, Lrmh;->d:Le1j;

    invoke-virtual {v0}, Le1j;->d()Ld1j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Ld1j;->c:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v1

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    sget-object v0, Lu3f;->d:Lu3f;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lu3f;->e:Lu3f;

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_5

    iget v0, v8, Lq10;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, v5

    :goto_5
    if-eqz v8, :cond_6

    iget-object v0, v8, Lq10;->a:Ljava/lang/String;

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

    invoke-static/range {v2 .. v21}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_7
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_8
    move-object v5, v3

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v5
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v1, Lujm;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, v1, Lujm;->a:Lqkm;

    iget-object p1, p1, Lqkm;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Lujm;->a()Z

    move-result v2

    iget-object v3, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v3, Lpkm;

    iget-object v3, v3, Lpkm;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "No need for uploading due it already finished"

    invoke-virtual {v2, v0, v3, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast p0, Lpkm;

    invoke-virtual {p0}, Lpkm;->d()Lxmm;

    move-result-object p0

    iget-object v0, v1, Lujm;->h:Lknm;

    iget-wide v2, v0, Lknm;->b:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "warm_upload"

    invoke-virtual {v0, v5, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    const-string v4, "attach_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrjf;->e(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lk10;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_3
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Requested upload to server"

    invoke-virtual {v2, v0, v3, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Lmkm;

    iget-object v2, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Lpkm;

    iget-object p0, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast p0, Li2n;

    invoke-direct {v0, v2, v1, p1, p0}, Lmkm;-><init>(Lpkm;Lujm;Ljava/lang/String;Li2n;)V

    new-instance p0, Lakm;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v2, v4, p1}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Lfii;

    invoke-direct {p1, p0}, Lfii;-><init>(Lj69;)V

    new-instance p0, Lhp1;

    invoke-direct {p0, v0, v2, v4}, Lhp1;-><init>(Lmkm;Lpkm;Lw16;)V

    new-instance v1, Lbp8;

    invoke-direct {v1, p1, p0}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance p0, Lqu1;

    const/16 p1, 0x1b

    invoke-direct {p0, v2, v0, v4, p1}, Lqu1;-><init>(Lpkm;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Li3;

    const/16 v0, 0xf

    invoke-direct {p1, v1, p0, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcbb;->f:Ljava/lang/Object;

    check-cast v1, Lvnc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lvnc;->d:Lmom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmom;->i:Lmom;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lcbb;->g:Ljava/lang/Object;

    check-cast v5, Lcmm;

    const/16 v6, 0xb

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcmm;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvnc;->d:Lmom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lvnc;->e:Lo2n;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lo2n;->d:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ll8n;

    invoke-direct {v2, v1, v0, v9}, Ll8n;-><init>(Lvnc;Ln8n;Lw16;)V

    new-instance v1, Lfii;

    invoke-direct {v1, v2}, Lfii;-><init>(Lj69;)V

    iget-object v0, v0, Ln8n;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v0, Lk10;

    invoke-direct {v0, v1, v6}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_2
    new-instance v1, Lm02;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lm02;-><init>(Ldn8;B)V

    return-object v1

    :cond_3
    iget-object v2, v1, Lvnc;->d:Lmom;

    sget-object v3, Lmom;->c:Lmom;

    if-ne v2, v3, :cond_9

    iget-object v2, v5, Lcmm;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdn;

    invoke-virtual {v2}, Lkdn;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcbb;->g:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcmm;

    iget-object v2, v0, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, Lvnc;->a:Lvlc;

    iget-wide v12, v3, Lvlc;->a:J

    iget-object v14, v3, Lvlc;->d:Ljava/lang/String;

    iget-object v15, v1, Lvnc;->d:Lmom;

    iget-object v3, v10, Lcmm;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lag0;

    new-instance v11, Lnhh;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lnhh;-><init>(JLjava/lang/String;FLmom;)V

    invoke-virtual {v3, v11}, Lag0;->b(Lqhh;)V

    new-instance v18, Lulm;

    move-object v11, v10

    move-object/from16 v15, v16

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v15}, Lulm;-><init>(Lcmm;JLjava/lang/String;Lmom;)V

    move-object v3, v10

    move-object v10, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-wide v14, v12

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v10, Lcmm;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwhg;

    sget-object v6, Lreb;->d:Lreb;

    iget-object v7, v5, Lwhg;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "convertVideo: messageUpload = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v7, v11, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v7, v1, Lvnc;->e:Lo2n;

    if-nez v7, :cond_7

    new-instance v7, Lth0;

    invoke-direct {v7, v4}, Lth0;-><init>(B)V

    iget-object v8, v5, Lwhg;->b:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz4c;

    iget-object v11, v1, Lvnc;->b:Ljava/lang/String;

    check-cast v8, Lfle;

    invoke-virtual {v8, v11}, Lfle;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, Lur7;->a:Lur7;

    :cond_5
    iget-object v11, v5, Lwhg;->c:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkdn;

    invoke-virtual {v11, v8}, Lkdn;->a(Ljava/util/List;)Lwch;

    move-result-object v11

    iget-object v5, v5, Lwhg;->a:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v12, v6, v5, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v11, v7, Lth0;->a:Lwch;

    new-instance v4, Lo2n;

    invoke-direct {v4, v7}, Lo2n;-><init>(Lth0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lo2n;->a()Lth0;

    move-result-object v4

    iget-object v5, v5, Lwhg;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkdn;

    iget-object v6, v7, Lo2n;->a:Lwch;

    invoke-virtual {v5}, Lkdn;->b()Lwch;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-short v7, v6, Lwch;->d:S

    iget-short v8, v5, Lwch;->d:S

    if-le v7, v8, :cond_8

    move-object v6, v5

    :cond_8
    iput-object v6, v4, Lth0;->a:Lwch;

    new-instance v5, Lo2n;

    invoke-direct {v5, v4}, Lo2n;-><init>(Lth0;)V

    move-object v4, v5

    :goto_3
    invoke-virtual {v1}, Lvnc;->a()Lg3n;

    move-result-object v1

    iput-object v4, v1, Lg3n;->e:Ljava/lang/Object;

    new-instance v11, Lvnc;

    invoke-direct {v11, v1}, Lvnc;-><init>(Lg3n;)V

    new-instance v1, Lth0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lth0;-><init>(B)V

    iget-object v5, v4, Lo2n;->a:Lwch;

    iput-object v5, v1, Lth0;->a:Lwch;

    iget v5, v4, Lo2n;->b:F

    iput v5, v1, Lth0;->b:F

    iget v5, v4, Lo2n;->c:F

    iput v5, v1, Lth0;->c:F

    iget-boolean v4, v4, Lo2n;->e:Z

    iput-boolean v4, v1, Lth0;->e:Z

    new-instance v4, Lo2n;

    invoke-direct {v4, v1}, Lo2n;-><init>(Lth0;)V

    new-instance v1, Lo8h;

    invoke-direct {v1}, Lo8h;-><init>()V

    iget-object v5, v11, Lvnc;->b:Ljava/lang/String;

    iput-object v5, v1, Lo8h;->b:Ljava/lang/Object;

    iput-object v4, v1, Lo8h;->c:Ljava/lang/Object;

    new-instance v12, Lg2n;

    invoke-direct {v12, v1}, Lg2n;-><init>(Lo8h;)V

    new-instance v7, Liz0;

    const/16 v8, 0x1a

    invoke-direct/range {v7 .. v12}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    move-object v4, v12

    new-instance v5, Lfii;

    invoke-direct {v5, v7}, Lfii;-><init>(Lj69;)V

    move-object v11, v10

    new-instance v10, Lbmm;

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v19, v0

    move-object v13, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lbmm;-><init>(Lw16;Lcmm;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Lmom;Lulm;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v0, v10

    move-object v10, v12

    invoke-static {v5, v0}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    iget-object v2, v10, Lcmm;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luj1;

    invoke-direct {v3, v1, v2, v4, v9}, Luj1;-><init>(Lvnc;Lhl9;Lg2n;Lw16;)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v3, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_9
    new-instance v0, Lgnm;

    invoke-static {v1}, Lsfp;->b(Lvnc;)Lqkm;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lgnm;-><init>(Lqkm;Li2n;)V

    new-instance v1, Lk10;

    invoke-direct {v1, v0, v6}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object v1
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbb;->g:Ljava/lang/Object;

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

    sget-object v4, La8d;->d:La8d;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ";base64,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Lo12;

    iget-object v2, v2, Lo12;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v4, Lpch;

    iget-object p0, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-direct {v4, p0, v3, v5, v6}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {v0, v2, p0, v4, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object v1, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v2, v1, Lg4g;->a:Le4g;

    iget-object v2, v2, Le4g;->H:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x19

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    const v2, 0x7f110cc3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lg4g;->b()Ljava/lang/String;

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
    iget-object p0, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast p0, Lt2o;

    sget-object v1, Lpem;->a:Lpem;

    if-nez p0, :cond_2

    :try_start_0
    sget-object p0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0, v2, p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->P1(Landroid/content/Intent;Lt2o;)V

    sget-object p0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lwia;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_4

    move-object p0, p1

    check-cast p0, Lpem;

    sget-object p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object p0

    new-instance v2, Llzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "window.navigator.__share__receive()"

    invoke-virtual {p0, v3, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v2, "showShareDialog: shareFile error"

    invoke-static {p1, v2, p0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object p0

    new-instance p1, Llzn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "window.navigator.__share__receive(abort)"

    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_5
    return-object v1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    iget-object v0, v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;->b:Ljava/lang/String;

    iget-object v1, p0, Lcbb;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcbb;->g:Ljava/lang/Object;

    check-cast p1, Landroid/nfc/Tag;

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Tag does not support IsoDep"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lhvd;->b:Lhvd;

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->connect()V

    :cond_1
    iget-object p0, p0, Lcbb;->h:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p0

    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    new-instance v1, Livd;

    invoke-direct {v1, p0}, Livd;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "transceive failed"

    invoke-static {v0, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/nfc/tech/IsoDep;->close()V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "isoDep.close failed"

    invoke-static {v0, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lhvd;->a:Lhvd;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcbb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvnc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lujm;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq3f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lqca;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Ll96;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcbb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcbb;

    invoke-virtual {p0, v1}, Lcbb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget-byte v0, p0, Lcbb;->e:B

    iget-object v1, p0, Lcbb;->i:Ljava/lang/Object;

    iget-object v2, p0, Lcbb;->h:Ljava/lang/Object;

    iget-object v3, p0, Lcbb;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcbb;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Ldeh;

    const/16 v5, 0x14

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lcbb;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object v10, v1

    check-cast v10, Lt2o;

    const/16 v6, 0x13

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Landroid/graphics/Bitmap;

    move-object v9, v2

    check-cast v9, Lo12;

    move-object v10, v1

    check-cast v10, Ljava/io/File;

    const/16 v6, 0x12

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lcmm;

    move-object v9, v2

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v10, v1

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v6, 0x11

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lpkm;

    move-object v10, v1

    check-cast v10, Li2n;

    const/16 v6, 0x10

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lrmh;

    move-object v9, v2

    check-cast v9, Lone/me/selfservice/InstallSource;

    move-object v10, v1

    check-cast v10, Lone/me/selfservice/analytics/AppType;

    const/16 v6, 0xf

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Ltb8;

    move-object v9, v2

    check-cast v9, Llah;

    move-object v10, v1

    check-cast v10, Leah;

    const/16 v6, 0xe

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v7, p1

    new-instance v5, Lcbb;

    check-cast v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    move-object v8, v2

    check-cast v8, Lpq5;

    move-object v9, v1

    check-cast v9, Lpee;

    const/16 v10, 0xd

    move-object v6, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(Lw16;Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_7
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lyth;

    move-object v9, v2

    check-cast v9, Lyth;

    move-object v10, v1

    check-cast v10, Ljava/lang/Throwable;

    const/16 v6, 0xc

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_8
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Landroid/nfc/Tag;

    move-object v9, v2

    check-cast v9, [B

    move-object v10, v1

    check-cast v10, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    const/16 v6, 0xb

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    move-object v7, p1

    new-instance v5, Lcbb;

    iget-object p0, p0, Lcbb;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lprd;

    check-cast v3, Landroid/graphics/Rect;

    move-object v8, v2

    check-cast v8, Landroid/graphics/RectF;

    move-object v9, v1

    check-cast v9, Lr16;

    const/16 v11, 0xa

    move-object v10, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v5

    :pswitch_a
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lqda;

    move-object v9, v2

    check-cast v9, Lbza;

    move-object v10, v1

    check-cast v10, Lbza;

    const/16 v6, 0x9

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_b
    move-object v7, p1

    new-instance v5, Lcbb;

    iget-object v6, p0, Lcbb;->f:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    move-object v9, v2

    check-cast v9, Laz8;

    move-object v10, v1

    check-cast v10, Loed;

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Long;Laz8;Loed;)V

    return-object v5

    :pswitch_c
    move-object v7, p1

    new-instance v5, Lcbb;

    check-cast v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    move-object v8, v2

    check-cast v8, Lbza;

    move-object v9, v1

    check-cast v9, Lbza;

    const/4 v10, 0x7

    move-object v6, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(Lw16;Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_d
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Ljava/security/MessageDigest;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/io/File;

    const/4 v6, 0x6

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_e
    move-object v7, p1

    new-instance v5, Lcbb;

    iget-object p0, p0, Lcbb;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfp6;

    check-cast v3, Lp36;

    move-object v8, v2

    check-cast v8, Lmh2;

    move-object v9, v1

    check-cast v9, Lyth;

    const/4 v11, 0x5

    move-object v10, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v5

    :pswitch_f
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lq55;

    move-object v9, v2

    check-cast v9, Lgr;

    move-object v10, v1

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v6, 0x4

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_10
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lyl4;

    move-object v9, v2

    check-cast v9, Lbza;

    move-object v10, v1

    check-cast v10, Lbza;

    const/4 v6, 0x3

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_11
    move-object v7, p1

    new-instance v5, Lcbb;

    iget-object p0, p0, Lcbb;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/io/File;

    check-cast v3, Ljava/io/File;

    move-object v8, v2

    check-cast v8, Ljie;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/4 v11, 0x2

    move-object v10, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v11}, Lcbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v5

    :pswitch_12
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lfw;

    move-object v9, v2

    check-cast v9, Ljava/io/File;

    move-object v10, v1

    check-cast v10, Landroid/content/pm/PackageInstaller$Session;

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_13
    move-object v7, p1

    new-instance v5, Lcbb;

    move-object v8, v3

    check-cast v8, Lebb;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v1

    check-cast v10, La2n;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v5, Lcbb;->f:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcbb;->e:B

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, Ldeh;

    iget-object v0, v0, Ldeh;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lpfh;

    iget-object v0, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v8, "FormDataFileUploader"

    const-string v9, "\r\n"

    const-string v10, "Uploading failed with "

    const-string v11, "Code: "

    const-string v12, "Uploading failed. Code: "

    const-string v13, "Uploading was successful. Code: "

    const-string v14, "--"

    const-string v15, "Content-Disposition: form-data; name=\"file\"; filename=\""

    const-string v2, "multipart/form-data; boundary="

    const/16 v17, 0x2

    iget-object v4, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v4, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    const/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v3, "Boundary-"

    invoke-static {v6, v7, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/net/URL;

    iget-object v1, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v6, "POST"

    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v6, "Content-Type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v1, v2, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhs3;->a:Ljava/nio/charset/Charset;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move/from16 v21, v5

    :try_start_4
    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v22, v0

    const/16 v0, 0x2000

    move-object/from16 p0, v1

    :try_start_5
    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, v5, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\"\r\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "Content-Type: application/octet-stream\r\n"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    new-instance v0, La17;

    const/16 v5, 0x16

    invoke-direct {v0, v4, v5}, La17;-><init>(Ljava/lang/Object;B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    filled-new-array {v6}, [Ljava/io/OutputStream;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0, v2, v4}, Lgj8;->c(Ldj8;Ljava/io/InputStream;[Ljava/io/OutputStream;)V

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "--\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move/from16 v1, v21

    goto :goto_0

    :cond_0
    move/from16 v1, v18

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    if-eqz v3, :cond_2

    :try_start_8
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v5, v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v5}, Lqcb;->P(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v3

    move-object/from16 v1, v19

    goto/16 :goto_e

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const-string v5, ", message "

    if-eqz v1, :cond_3

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v1, v19

    :try_start_a
    invoke-interface {v1, v8, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Linm;->a:Linm;

    :goto_3
    const/4 v1, 0x3

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_4
    move-object/from16 v16, v3

    goto/16 :goto_e

    :cond_3
    move-object/from16 v1, v19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v8, v7}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lhnm;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lhnm;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v0, v7

    goto :goto_3

    :goto_5
    new-array v4, v1, [Ljava/io/Closeable;

    aput-object v2, v4, v18

    aput-object v6, v4, v21

    aput-object v3, v4, v17

    move/from16 v6, v18

    :goto_6
    if-ge v6, v1, :cond_5

    aget-object v1, v4, v6

    if-eqz v1, :cond_4

    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x3

    goto :goto_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v6

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x3

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v1, v19

    const/4 v3, 0x0

    :goto_8
    move-object/from16 v16, v2

    :goto_9
    move-object/from16 v2, p0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_a
    const/16 v16, 0x0

    goto :goto_d

    :catch_5
    move-exception v0

    :goto_b
    move-object/from16 v1, v19

    :goto_c
    const/16 v16, 0x0

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    goto :goto_a

    :catch_7
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    const/4 v6, 0x0

    goto :goto_a

    :goto_d
    move-object/from16 v1, p0

    move-object/from16 v3, v16

    const/4 v4, 0x3

    move-object/from16 v16, v6

    goto/16 :goto_12

    :catch_8
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    move-object/from16 v1, v19

    const/4 v6, 0x0

    goto :goto_c

    :goto_e
    move-object/from16 v3, v16

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    goto :goto_7

    :catch_9
    move-exception v0

    move-object/from16 p0, v1

    move/from16 v21, v5

    move-object/from16 v1, v19

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto :goto_9

    :catchall_7
    move-exception v0

    move/from16 v21, v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :catch_a
    move-exception v0

    move/from16 v21, v5

    move-object/from16 v1, v19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_f
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v8, v4}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhnm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lhnm;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v4, 0x3

    new-array v0, v4, [Ljava/io/Closeable;

    aput-object v16, v0, v18

    aput-object v6, v0, v21

    aput-object v3, v0, v17

    move/from16 v6, v18

    :goto_10
    if-ge v6, v4, :cond_7

    aget-object v3, v0, v6

    if-eqz v3, :cond_6

    :try_start_d
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_10

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    move-object v0, v1

    :goto_11
    return-object v0

    :catchall_8
    move-exception v0

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v6

    goto/16 :goto_7

    :goto_12
    new-array v5, v4, [Ljava/io/Closeable;

    aput-object v2, v5, v18

    aput-object v16, v5, v21

    aput-object v3, v5, v17

    move/from16 v6, v18

    :goto_13
    if-ge v6, v4, :cond_a

    aget-object v2, v5, v6

    if-eqz v2, :cond_9

    :try_start_e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    :cond_9
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_13

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcbb;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcbb;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcbb;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcbb;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcbb;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcbb;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcbb;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcbb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcbb;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lprd;

    iget-object v0, v0, Lprd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v2, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v2, Lprd;

    iget-object v2, v2, Lprd;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lprd;

    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v1, Lcbb;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/RectF;

    iget-object v0, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, Lr16;

    iget-object v1, v2, Lprd;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v1, Lvp1;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Lvp1;-><init>(Lprd;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/RectF;ILw16;)V

    move/from16 v2, v17

    move/from16 v3, v18

    invoke-static {v0, v8, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    move/from16 v21, v5

    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lqda;

    iget-object v2, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v2, Lqca;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v2, Lmca;

    if-eqz v2, :cond_c

    const/16 v2, 0x8c

    invoke-virtual {v0, v2}, Lqda;->c1(I)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0j;

    sget-object v3, Lone/me/selfservice/InstallSource;->INFORMER:Lone/me/selfservice/InstallSource;

    check-cast v2, Lrmh;

    move/from16 v4, v21

    invoke-virtual {v2, v4, v3}, Lrmh;->H(ZLone/me/selfservice/InstallSource;)Lxl6;

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lstj;

    iget-object v2, v1, Lstj;->a:Laci;

    iget-object v3, v1, Lstj;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lrtj;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lrtj;-><init>(Lstj;Lw16;)V

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v0, Lqda;->k:Lly7;

    sget-object v1, Lxba;->a:Lxba;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lagc;

    new-instance v2, Lv7j;

    iget-object v0, v0, Lagc;->a:Lyic;

    move-object v4, v2

    iget-wide v2, v0, Lyic;->h:J

    iget-wide v5, v0, Ll31;->a:J

    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Laz8;

    iget-object v0, v0, Laz8;->f:Lfx6;

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Loed;

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v0

    invoke-direct/range {v1 .. v9}, Lv7j;-><init>(JJJLfx6;Loed;)V

    return-object v1

    :pswitch_c
    iget-object v0, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v2, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    iget-object v3, v1, Lcbb;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Lyx8;

    sget-object v4, Lvx8;->a:Lvx8;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const v0, 0x7f0806ce

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_14

    :cond_d
    instance-of v4, v3, Lux8;

    const/high16 v5, 0x43b40000    # 360.0f

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lux8;

    iget-object v4, v4, Lux8;->a:Ljava/lang/Float;

    if-nez v4, :cond_e

    iget-object v0, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    sget-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmaa;

    goto :goto_14

    :cond_e
    sget-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln05;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v0, Ln05;->a:Lj05;

    mul-float/2addr v1, v5

    iput v1, v4, Lj05;->b:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_14

    :cond_f
    sget-object v1, Lxx8;->a:Lxx8;

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v0, 0x7f0806d2

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_14

    :cond_10
    instance-of v1, v3, Lwx8;

    if-eqz v1, :cond_17

    sget-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln05;

    move-object v1, v3

    check-cast v1, Lwx8;

    iget v1, v1, Lwx8;->a:F

    iget-object v4, v0, Ln05;->a:Lj05;

    mul-float/2addr v1, v5

    iput v1, v4, Lj05;->b:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_14
    sget-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-virtual {v2}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->A1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_13

    invoke-virtual {v2}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->A1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v4, :cond_11

    check-cast v1, Landroid/graphics/drawable/Animatable;

    move-object/from16 v16, v1

    goto :goto_15

    :cond_11
    const/16 v16, 0x0

    :goto_15
    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_12
    invoke-virtual {v2}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->A1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v0, v2, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->e:Lpkh;

    sget-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    const/16 v17, 0x2

    aget-object v4, v1, v17

    invoke-interface {v0, v2, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3}, Lyx8;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x8

    if-nez v4, :cond_14

    const/4 v4, 0x0

    goto :goto_16

    :cond_14
    move v4, v6

    :goto_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lyx8;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v4, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->f:Lpkh;

    const/16 v20, 0x3

    aget-object v4, v1, v20

    invoke-interface {v0, v2, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3}, Lyx8;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/4 v4, 0x0

    goto :goto_17

    :cond_15
    move v4, v6

    :goto_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lyx8;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {v4, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->g:Lpkh;

    const/4 v4, 0x4

    aget-object v1, v1, v4

    invoke-interface {v0, v2, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v3}, Lyx8;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v6, 0x0

    :cond_16
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lyx8;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v1, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object v2, Lpem;->a:Lpem;

    goto :goto_18

    :cond_17
    invoke-static {}, Lu3i;->n()V

    const/4 v2, 0x0

    :goto_18
    return-object v2

    :pswitch_d
    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/security/MessageDigest;

    if-eqz v2, :cond_18

    new-instance v3, Lf37;

    invoke-direct {v3, v2}, Lf37;-><init>(Ljava/security/MessageDigest;)V

    goto :goto_19

    :cond_18
    const/4 v3, 0x0

    :goto_19
    :try_start_f
    new-instance v2, Ljava/net/URL;

    iget-object v4, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    new-instance v1, Lkro;

    const/16 v6, 0x10

    invoke-direct {v1, v0, v6}, Lkro;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v0, v6, [Ljava/io/OutputStream;

    const/16 v18, 0x0

    aput-object v5, v0, v18

    const/16 v21, 0x1

    aput-object v3, v0, v21

    invoke-static {v1, v4, v0}, Lgj8;->c(Ldj8;Ljava/io/InputStream;[Ljava/io/OutputStream;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/io/Closeable;

    aput-object v4, v0, v18

    aput-object v5, v0, v21

    aput-object v3, v0, v6

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v1, :cond_1a

    aget-object v1, v0, v6

    if-eqz v1, :cond_19

    :try_start_13
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d

    :catch_d
    :cond_19
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x3

    goto :goto_1a

    :cond_1a
    instance-of v0, v2, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1b

    check-cast v2, Ljava/net/HttpURLConnection;

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :goto_1c
    const/4 v1, 0x3

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_1c

    :goto_1d
    const/4 v1, 0x3

    :goto_1e
    const/4 v5, 0x0

    goto :goto_21

    :catchall_a
    move-exception v0

    goto :goto_1d

    :catchall_b
    move-exception v0

    const/4 v1, 0x3

    :goto_1f
    const/4 v4, 0x0

    goto :goto_1e

    :goto_20
    const/4 v1, 0x3

    const/4 v2, 0x0

    goto :goto_1f

    :catchall_c
    move-exception v0

    goto :goto_20

    :goto_21
    new-array v6, v1, [Ljava/io/Closeable;

    const/16 v18, 0x0

    aput-object v4, v6, v18

    const/16 v21, 0x1

    aput-object v5, v6, v21

    const/16 v17, 0x2

    aput-object v3, v6, v17

    move/from16 v3, v18

    :goto_22
    if-ge v3, v1, :cond_1e

    aget-object v1, v6, v3

    if-eqz v1, :cond_1d

    :try_start_14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    :catch_e
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    goto :goto_22

    :cond_1e
    instance-of v1, v2, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1f

    check-cast v2, Ljava/net/HttpURLConnection;

    goto :goto_23

    :cond_1f
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_20
    throw v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lfp6;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v2

    iget-object v3, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v3, Lp36;

    if-ne v2, v3, :cond_22

    invoke-virtual {v0}, Lfp6;->U()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    iget-object v2, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Lmh2;

    invoke-interface {v2}, Lmh2;->h()Lnh2;

    move-result-object v2

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    iget-byte v2, v2, Lnh2;->a:B

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lw33;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v2

    const/4 v4, 0x3

    iput v4, v2, Lh9a;->a:I

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    if-nez v1, :cond_21

    const/4 v2, 0x0

    goto :goto_24

    :cond_21
    move-object v2, v1

    check-cast v2, Lgx1;

    :goto_24
    invoke-virtual {v0, v2}, Lfp6;->f(Lgx1;)V

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v2, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lzf0;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v4, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Lq55;

    iget-object v4, v4, Lq55;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp45;

    invoke-interface {v6}, Lp45;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_23
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v4, Lgr;

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3, v2, v1}, Lgr;->i(Ljava/lang/String;Lzf0;Landroid/view/ViewGroup;)V

    :cond_24
    return-object v0

    :pswitch_10
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v2, Lyl4;

    iget-object v3, v2, Lyl4;->t:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v4, Ll96;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v4, :cond_29

    instance-of v5, v4, Lj96;

    if-eqz v5, :cond_26

    check-cast v4, Lj96;

    iget-wide v4, v4, Lj96;->a:J

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_25

    iget-object v1, v2, Lyl4;->s:Lly7;

    sget-object v2, Lwl4;->a:Lwl4;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_25
    :goto_26
    move-object v2, v0

    goto/16 :goto_27

    :cond_26
    instance-of v5, v4, Lk96;

    if-eqz v5, :cond_29

    move-object v5, v4

    check-cast v5, Lk96;

    iget-wide v6, v5, Lk96;->b:J

    iget-wide v8, v5, Lk96;->a:J

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_27

    goto :goto_26

    :cond_27
    iget-object v3, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Lr53;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-direct {v5, v2, v4, v9, v8}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x2

    invoke-static {v2, v3, v5, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v3

    iget-object v4, v2, Lyl4;->v:Leoo;

    sget-object v5, Lyl4;->A:[Lpwa;

    const/16 v21, 0x1

    aget-object v5, v5, v21

    invoke-virtual {v4, v2, v5, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->R2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0xc3

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v2, Lyl4;->r:Lly7;

    if-eqz v1, :cond_28

    new-instance v1, Lkl4;

    invoke-direct {v1, v6, v7}, Lkl4;-><init>(J)V

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_26

    :cond_28
    new-instance v1, Ljl4;

    invoke-direct {v1, v6, v7}, Ljl4;-><init>(J)V

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_26

    :cond_29
    invoke-static {}, Lu3i;->n()V

    const/4 v2, 0x0

    :goto_27
    return-object v2

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2a
    new-instance v2, Ljava/util/zip/Inflater;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_15
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v4, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v4, Ljie;

    iget-object v1, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :try_start_16
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    const v6, 0x8000

    invoke-direct {v5, v3, v2, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    :try_start_17
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :try_start_18
    iget-object v0, v4, Ljie;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2b
    const-string v4, "gfbfv1"

    const-string v7, "old"

    invoke-static {v4, v7, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    invoke-static {v1, v4, v5, v6}, Lw1q;->a(Ljava/io/File;Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/FileOutputStream;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_d
    move-exception v0

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_e
    move-exception v0

    move-object v1, v0

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_20
    invoke-static {v6, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :catchall_10
    move-exception v0

    move-object v1, v0

    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_22
    invoke-static {v5, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :catchall_12
    move-exception v0

    move-object v1, v0

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_24
    invoke-static {v3, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :catchall_14
    move-exception v0

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :pswitch_12
    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lfw;

    iget-object v2, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_25
    iget-object v3, v0, Lfw;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, v0, Lfw;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj8;

    iget-object v0, v0, Lfw;->a:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_2c

    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    :catchall_15
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_2c
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2d

    :try_start_26
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    goto :goto_28

    :catchall_16
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_2d
    :goto_28
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Ljava/io/InputStream;

    iget-object v0, v1, Lcbb;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/pm/PackageInstaller$Session;

    :try_start_27
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    const/high16 v0, 0x10000

    :try_start_28
    invoke-static {v3, v1, v0}, Lj9i;->x(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :try_start_29
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_17
    move-exception v0

    move-object v2, v0

    :try_start_2a
    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :catchall_18
    move-exception v0

    :try_start_2b
    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    :catchall_19
    move-exception v0

    move-object v1, v0

    :try_start_2c
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-static {v3, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_13
    const/16 v18, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lcbb;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lcbb;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v4, Lebb;->i:[Lpwa;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_29

    :cond_2f
    :try_start_2d
    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lebb;

    iget-object v0, v0, Lebb;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v4, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v4, La2n;

    invoke-interface {v4}, La2n;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10

    :try_start_2e
    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lebb;

    iget-object v0, v0, Lebb;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Lebb;

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_2a

    :cond_30
    iget-object v0, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v0, La2n;

    invoke-interface {v0}, La2n;->getDuration()J

    move-result-wide v5

    :goto_2a
    iput-wide v5, v4, Lebb;->h:J
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f

    goto :goto_2b

    :catch_f
    move-exception v0

    iget-object v4, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Lebb;

    iget-object v4, v4, Lebb;->b:Ljava/lang/String;

    const-string v5, "Can\'t extract duration"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v0, Lebb;

    iget-object v4, v1, Lcbb;->i:Ljava/lang/Object;

    check-cast v4, La2n;

    invoke-interface {v4}, La2n;->getDuration()J

    move-result-wide v4

    iput-wide v4, v0, Lebb;->h:J

    :goto_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v4, Lebb;

    iget-byte v4, v4, Lebb;->g:B

    move/from16 v6, v18

    :goto_2c
    if-ge v6, v4, :cond_34

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v5, Lebb;

    iget-wide v7, v5, Lebb;->h:J

    iget-object v5, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v5, Lebb;

    iget-byte v9, v5, Lebb;->g:B

    int-to-long v9, v9

    div-long/2addr v7, v9

    int-to-long v9, v6

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, v5, Lebb;->f:Lggl;

    const/16 v11, 0x1b

    if-lt v9, v11, :cond_31

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaMetadataRetriever;

    iget-object v5, v5, Lebb;->a:Lv29;

    iget v10, v5, Lv29;->b:I

    iget v5, v5, Lv29;->c:I

    invoke-static {v9, v7, v8, v10, v5}, Lz50;->b(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2d

    :cond_31
    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v9, v7, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_32

    const/4 v5, 0x0

    goto :goto_2d

    :cond_32
    iget-object v5, v5, Lebb;->a:Lv29;

    iget v8, v5, Lv29;->b:I

    iget v5, v5, Lv29;->c:I

    sget v9, Lh59;->f:I

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    int-to-float v5, v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v5, v10

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v5, v11, v11}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v7, v11, v11, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v9

    :goto_2d
    if-eqz v5, :cond_33

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v5, Lebb;

    iget-object v5, v5, Lebb;->d:Llbk;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2c

    :catch_10
    move-exception v0

    iget-object v1, v1, Lcbb;->g:Ljava/lang/Object;

    check-cast v1, Lebb;

    iget-object v1, v1, Lebb;->b:Ljava/lang/String;

    new-instance v3, Lxab;

    invoke-direct {v3, v0}, Lxab;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "Can\'t set data source"

    invoke-static {v1, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
