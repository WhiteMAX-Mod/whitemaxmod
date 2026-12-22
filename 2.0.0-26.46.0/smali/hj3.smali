.class public final Lhj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4n;
.implements Lb41;
.implements Lf43;
.implements Lf45;
.implements Lni5;
.implements Lvy7;
.implements Ls5d;
.implements Ll6g;
.implements Luzm;
.implements Lvo;
.implements Lyc3;
.implements Lqi5;
.implements Lxbn;
.implements Ldj8;
.implements Lvta;
.implements Ld5c;
.implements Lft9;


# static fields
.field public static final b:Lhj3;

.field public static final c:Lhj3;

.field public static final d:Lhj3;

.field public static final e:Lhj3;

.field public static final f:Lhj3;

.field public static final g:Lhj3;

.field public static final h:Lhj3;

.field public static final i:Lhj3;

.field public static final j:Lhj3;

.field public static final k:Lhj3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhj3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->b:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->c:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->d:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->e:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->f:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->g:Lhj3;

    new-instance v0, Lhj3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->h:Lhj3;

    new-instance v0, Lhj3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->i:Lhj3;

    new-instance v0, Lhj3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->j:Lhj3;

    new-instance v0, Lhj3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lhj3;->k:Lhj3;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C(IZ)Z
    .locals 1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v0, p1, :cond_1

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static F(IIJZZLyf7;)Z
    .locals 5

    invoke-static {p0, p5}, Lhj3;->C(IZ)Z

    move-result p5

    const/4 v0, -0x1

    const-string v1, "CXCP"

    if-eqz p5, :cond_0

    const-string p5, "shouldRetry: Active resume mode is activated"

    invoke-static {v1, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v2, 0x1a3185c5000L

    if-eqz p6, :cond_2

    iget-wide p5, p6, Lyf7;->a:J

    invoke-static {v2, v3, p5, p6}, Lyf7;->a(JJ)I

    move-result v4

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_0
    const-wide v2, 0x2540be400L

    if-eqz p6, :cond_2

    iget-wide p5, p6, Lyf7;->a:J

    invoke-static {v2, v3, p5, p6}, Lyf7;->a(JJ)I

    move-result v4

    if-eq v4, v0, :cond_2

    :cond_1
    move-wide v2, p5

    :cond_2
    :goto_0
    invoke-static {p2, p3, v2, v3}, Lyf7;->a(JJ)I

    move-result p2

    const/4 p3, 0x0

    if-gtz p2, :cond_8

    const/4 p2, 0x1

    if-nez p0, :cond_3

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_3
    if-ne p0, p2, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1d

    if-ge p0, p4, :cond_7

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_4
    const/4 p5, 0x2

    if-eq p0, p5, :cond_7

    const/4 p5, 0x3

    if-ne p0, p5, :cond_5

    if-eqz p4, :cond_7

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_5
    const/4 p4, 0x4

    if-eq p0, p4, :cond_7

    const/4 p4, 0x5

    if-eq p0, p4, :cond_7

    const/4 p4, 0x6

    if-eq p0, p4, :cond_7

    const/4 p4, 0x7

    if-eq p0, p4, :cond_7

    const/16 p4, 0x8

    if-ne p0, p4, :cond_6

    if-gt p1, p2, :cond_8

    goto :goto_1

    :cond_6
    const/16 p4, 0xa

    if-eq p0, p4, :cond_8

    const/16 p4, 0xb

    if-ne p0, p4, :cond_9

    if-gt p1, p2, :cond_8

    :cond_7
    :goto_1
    return p2

    :cond_8
    return p3

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected CameraError: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lu6i;->i:Lhj3;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p3
.end method

.method public static u(Lv71;JID)D
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Lvf7;->j(J)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Skip score calculation cuz duration is negative or zero"

    const/4 v5, 0x0

    const-string v6, "r71"

    invoke-virtual {v0, v1, v6, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-wide v3

    :cond_1
    invoke-static/range {p1 .. p2}, Lvf7;->j(J)J

    move-result-wide v11

    iget-wide v3, v0, Lv71;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    move-wide v3, v5

    :cond_2
    long-to-double v3, v3

    iget-wide v7, v0, Lv71;->g:J

    cmp-long v9, v7, v5

    if-gez v9, :cond_3

    move-wide v7, v5

    :cond_3
    long-to-double v13, v7

    iget-wide v7, v0, Lv71;->f:J

    cmp-long v9, v7, v5

    if-gez v9, :cond_4

    move-wide v7, v5

    :cond_4
    long-to-double v7, v7

    iget-wide v9, v0, Lv71;->d:J

    cmp-long v15, v9, v5

    if-gez v15, :cond_5

    move-wide v9, v5

    :cond_5
    long-to-double v9, v9

    move-wide/from16 p1, v5

    iget-wide v5, v0, Lv71;->c:J

    cmp-long v15, v5, p1

    if-gez v15, :cond_6

    move-wide/from16 v5, p1

    :cond_6
    long-to-double v5, v5

    move-wide v15, v7

    iget-wide v7, v0, Lv71;->h:J

    move-wide/from16 v17, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lpbe;->s(JJJ)J

    move-result-wide v7

    long-to-double v7, v7

    iget-wide v9, v0, Lv71;->e:J

    move-wide/from16 v19, v7

    move-wide v7, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lpbe;->s(JJJ)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v9

    div-double v3, v3, p4

    move/from16 v0, p3

    int-to-double v9, v0

    mul-double/2addr v9, v1

    div-double/2addr v3, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v9

    const-wide/high16 v9, 0x40b0000000000000L    # 4096.0

    div-double/2addr v13, v9

    div-double v9, v15, v9

    div-double/2addr v13, v1

    div-double/2addr v9, v1

    div-double v11, v19, v1

    const-wide v15, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v13, v15

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v9, v15

    add-double/2addr v9, v13

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v11, v13

    add-double/2addr v11, v9

    const-wide/high16 v9, 0x4080000000000000L    # 512.0

    div-double v9, v17, v9

    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v13

    div-double/2addr v9, v1

    div-double/2addr v5, v1

    div-double/2addr v7, v1

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v9, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v5, v0

    add-double/2addr v5, v9

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v7, v0

    add-double/2addr v7, v5

    add-double/2addr v3, v11

    add-double/2addr v3, v7

    return-wide v3
.end method

.method public static v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lxh0;->u:Ljava/lang/String;

    iget-object v2, v0, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lxh0;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    new-instance v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object v3, v0, Lxh0;->b:Lhh0;

    iget-boolean v6, v3, Lhh0;->e:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    sget-object v2, Ls51;->e:Ls51;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v1}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, v3, Lhh0;->k:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-nez v10, :cond_3

    invoke-virtual {v3, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v1}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    if-nez v10, :cond_3

    invoke-virtual {v3, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    const-string v1, "image/gif"

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_4
    const-string v1, "image/jpeg"

    goto :goto_2

    :goto_3
    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v5 .. v17}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    iput-object v0, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Lxh0;

    iput-object v4, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->l:Landroid/net/Uri;

    return-object v5

    :cond_5
    invoke-virtual {v0}, Lxh0;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object v3, v0, Lxh0;->d:Lwh0;

    iget v6, v3, Lwh0;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    const/16 v6, 0xb

    goto :goto_4

    :cond_6
    const/4 v6, 0x3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_7
    move-object v9, v4

    :goto_5
    iget-object v10, v3, Lwh0;->e:Ljava/lang/String;

    iget-wide v12, v3, Lwh0;->c:J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-string v14, "video/mp4"

    invoke-direct/range {v5 .. v17}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;-><init>(IJLjava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLandroid/net/Uri;)V

    iput-object v0, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Lxh0;

    iput-object v4, v5, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->l:Landroid/net/Uri;

    return-object v5

    :cond_8
    return-object v4
.end method

.method public static x(Ljava/lang/String;)Lu12;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7d7b8a30

    if-eq v0, v1, :cond_2

    const v1, -0x70269faf

    if-eq v0, v1, :cond_1

    const v1, -0x4c94dbab

    if-eq v0, v1, :cond_0

    const v1, 0xfe60

    if-ne v0, v1, :cond_3

    const-string v0, "ASR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lu12;->d:Lu12;

    return-object p0

    :cond_0
    const-string v0, "ADD_PARTICIPANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lu12;->a:Lu12;

    return-object p0

    :cond_1
    const-string v0, "RECORD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lu12;->b:Lu12;

    return-object p0

    :cond_2
    const-string v0, "MOVIE_SHARE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lu12;->c:Lu12;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Lwg6;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhg6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhg6;

    iget v1, v0, Lhg6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg6;

    invoke-direct {v0, p0, p3}, Lhg6;-><init>(Lhj3;Ly16;)V

    :goto_0
    iget-object p0, v0, Lhg6;->f:Ljava/lang/Object;

    iget p3, v0, Lhg6;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Lhg6;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lhg6;->d:Ljava/io/Serializable;

    check-cast p2, Lyth;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p1, v0, Lhg6;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p3, Ll75;

    invoke-direct {p3, p1, p0, v1, v3}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p0, v0, Lhg6;->d:Ljava/io/Serializable;

    iput v3, v0, Lhg6;->h:I

    invoke-virtual {p2, p3, v0}, Lwg6;->a(Ll75;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    move-object p1, p0

    :goto_1
    new-instance p0, Lyth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv59;

    :try_start_1
    iput-object p2, v0, Lhg6;->d:Ljava/io/Serializable;

    iput-object p1, v0, Lhg6;->e:Ljava/util/Iterator;

    iput v2, v0, Lhg6;->h:I

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_4

    :cond_5
    return-object v4

    :catchall_0
    move-exception p0

    iget-object p3, p2, Lyth;->a:Ljava/lang/Object;

    if-nez p3, :cond_6

    iput-object p0, p2, Lyth;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3, p0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_8
    throw p0
.end method

.method public final d(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh5;

    iget-object v2, v0, Lzh5;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, Lubh;

    const/16 v1, 0xc

    invoke-direct {v7, v2, v0, v1}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lzh5;

    iget-object v3, v0, Lzh5;->b:Ljava/util/Set;

    iget-object v4, v0, Lzh5;->c:Ljava/util/Set;

    iget-boolean v5, v0, Lzh5;->d:Z

    iget-boolean v6, v0, Lzh5;->e:Z

    iget-object v8, v0, Lzh5;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lzh5;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILni5;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final e(Lr5d;I)Landroid/graphics/PointF;
    .locals 0

    new-instance p0, Landroid/graphics/PointF;

    iget p2, p1, Lr5d;->a:F

    iget p1, p1, Lr5d;->b:F

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lvch;

    const-class v0, Lfy0;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lpom;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ldlh;)Lwy7;
    .locals 0

    iget-object p0, p1, Ldlh;->b:Lp0i;

    iget-object p0, p0, Lp0i;->e:Ljava/util/Map;

    const-class p1, Lh9b;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lwy7;->a:Luy7;

    return-object p0
.end method

.method public final m(Lcse;)J
    .locals 0

    sget-object p0, Lk2l;->a:Ldse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldse;->L9:Lmg0;

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->c:Ljre;

    iget p0, p0, Ljre;->l:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object p0, Lreb;->f:Lreb;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ". Returning original bitmap."

    const-string v3, ", height = "

    const-class v4, Lhj3;

    if-lez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    move v6, v0

    move v0, p0

    move p0, v6

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p3, v1, v2, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p0, p3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Incorrect requested bitmap size: width="

    invoke-static {v5, p1, v3, p2, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, v0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v5, "Incorrect size of original bitmap: width="

    invoke-static {v5, v0, v3, v4, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    const-string p0, "https"

    return-object p0
.end method

.method public final r(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    const-string p0, "indices"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Lv50;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lv50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lhq5;

    invoke-direct {p1, v0}, Lhq5;-><init>(Lk4j;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lhq5;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lqqd;

    invoke-direct {p0, v0}, Lqqd;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "vkpns.rustore.ru"

    return-object p0
.end method

.method public final t(Li5c;Lg5c;Ljava/util/List;)Lq7b;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1c;

    iget-object v2, v1, Lb1c;->b:Lt0c;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb1c;->a()Lk0c;

    move-result-object v3

    iget-object v2, v2, Lt0c;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lhjp;->e(Landroid/net/Uri;Lb1c;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lk0c;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lk0c;->a()Lb1c;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, v0}, Ld5c;->t(Li5c;Lg5c;Ljava/util/List;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lhj3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Unplugged"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/nio/ByteBuffer;Lkro;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lwep;->b(Ljava/nio/ByteBuffer;)Lnvh;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lnvh;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ltz v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-static {v3}, Lirj;->n(Z)V

    iget-object v3, p2, Lkro;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-ge v3, v2, :cond_3

    iget-object v3, p2, Lkro;->b:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    shl-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p2, Lkro;->b:Ljava/lang/Object;

    :cond_3
    iget-object v1, p2, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p2, p2, Lkro;->b:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :goto_2
    iget p2, p0, Lnvh;->d:I

    if-ge v0, p2, :cond_4

    invoke-virtual {p0, v0}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method
