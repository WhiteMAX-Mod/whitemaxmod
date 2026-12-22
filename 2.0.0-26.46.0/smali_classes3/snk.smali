.class public final synthetic Lsnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lsnk;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsnk;->a:Lsnk;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.StoriesPrefetchConfig.Enabled"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "stories_count"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "frames_depth"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "frames_depth_next"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_users_next"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "unactive_hours"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_video_length"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_video_size_cache"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lsnk;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x7

    new-array p0, p0, [Lqwa;

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lsnk;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move-wide v13, v4

    move-wide v15, v13

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Ljk9;->d(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v5, 0x6

    invoke-interface {v1, v0, v5}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v15

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x5

    invoke-interface {v1, v0, v5}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x4

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v5, 0x3

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v2}, Lzi5;->F(Lb5j;I)I

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_7
    move v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v6, Lunk;

    invoke-direct/range {v6 .. v16}, Lunk;-><init>(IIIIIIJJ)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lunk;

    iget-wide v0, p2, Lunk;->g:J

    iget-wide v2, p2, Lunk;->f:J

    iget p0, p2, Lunk;->e:I

    iget v4, p2, Lunk;->d:I

    iget v5, p2, Lunk;->c:I

    iget v6, p2, Lunk;->b:I

    iget p2, p2, Lunk;->a:I

    sget-object v7, Lsnk;->descriptor:Lb5j;

    invoke-interface {p1, v7}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v8, Lunk;->Companion:Ltnk;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x7

    if-eq p2, v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    invoke-interface {p1, v8, p2, v7}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez p2, :cond_2

    if-eq v6, v8, :cond_3

    :cond_2
    invoke-interface {p1, v9, v6, v7}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v5, v9, :cond_5

    :cond_4
    invoke-interface {p1, v8, v5, v7}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eq v4, v9, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v4, v7}, Laj5;->M(IILb5j;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    const/16 p2, 0x48

    if-eq p0, p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, p0, v7}, Laj5;->M(IILb5j;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_a

    const-wide/16 v4, 0xbb8

    cmp-long p0, v2, v4

    if-eqz p0, :cond_b

    :cond_a
    const/4 p0, 0x5

    invoke-interface {p1, v7, p0, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_c

    const-wide/32 v2, 0x6400000

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    :cond_c
    const/4 p0, 0x6

    invoke-interface {p1, v7, p0, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_d
    invoke-interface {p1, v7}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lsnk;->descriptor:Lb5j;

    return-object p0
.end method
