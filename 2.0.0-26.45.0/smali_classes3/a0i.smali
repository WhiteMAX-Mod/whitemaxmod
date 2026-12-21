.class public final La0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh31;
.implements Lxw2;
.implements Liq0;
.implements Lnt;
.implements Ll8h;
.implements Lem9;
.implements Le9b;
.implements Lthd;
.implements Lkwe;
.implements Luph;


# static fields
.field public static final b:La0i;

.field public static final c:La0i;

.field public static final d:La0i;

.field public static final e:La0i;

.field public static final f:La0i;

.field public static final g:La0i;

.field public static final h:La0i;

.field public static final i:La0i;

.field public static final j:La0i;

.field public static final k:La0i;

.field public static final l:La0i;

.field public static final m:La0i;

.field public static final n:La0i;

.field public static volatile o:Lero;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La0i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->b:La0i;

    new-instance v0, La0i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->c:La0i;

    new-instance v0, La0i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->d:La0i;

    new-instance v0, La0i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->e:La0i;

    new-instance v0, La0i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->f:La0i;

    new-instance v0, La0i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->g:La0i;

    new-instance v0, La0i;

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->h:La0i;

    new-instance v0, La0i;

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->i:La0i;

    new-instance v0, La0i;

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->j:La0i;

    new-instance v0, La0i;

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->k:La0i;

    new-instance v0, La0i;

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->l:La0i;

    new-instance v0, La0i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->m:La0i;

    new-instance v0, La0i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, La0i;->n:La0i;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, La0i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lod2;Ljz1;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, La0i;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final i(Lf55;)Z
    .locals 4

    iget-object v0, p0, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lpcc;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j()Lero;
    .locals 1

    sget-object v0, La0i;->o:Lero;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static q(ILjava/lang/String;)Lone/me/selfservice/internal/InstallOutcome$Failed;
    .locals 3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    const-string v1, "unknown source"

    const/4 v2, 0x1

    if-eq p0, v0, :cond_2

    new-instance v0, Lone/me/selfservice/internal/InstallOutcome$Failed;

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {v0, p1, p0, v2}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1, v1, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lone/me/selfservice/internal/InstallOutcome$Failed;

    invoke-direct {v0, p1, p0, v2}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Le0i;
    .locals 4

    const-string v0, "custom_"

    sget-object v1, Lc0i;->a:Lc0i;

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "default_"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "systemdefault_"

    invoke-static {p0, v2, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v0, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lb0i;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lb0i;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v0, "system_"

    invoke-static {p0, v0, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Ld0i;->a:Ld0i;

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, La0i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "can\'t load ringtone path from settings, use default instead"

    invoke-static {v0, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public static u(Lorg/json/JSONObject;)Lvz1;
    .locals 6

    const-string v0, "key"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "totalCount"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v1, "items"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lvz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-direct {p0, v0, v1}, Lvz1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ltz v3, :cond_2

    :goto_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "participantId"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {v4}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lvz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lvz1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static v([B)Lv65;
    .locals 8

    new-instance v0, Ltdl;

    invoke-direct {v0}, Ltdl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v0, Ltdl;->d:J

    iget-wide v5, v0, Ltdl;->e:J

    invoke-direct {v4, v1, v2, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v1, Lv65;

    iget-wide v2, v0, Ltdl;->b:J

    iget-wide v5, v0, Ltdl;->c:J

    iget-object v7, v0, Ltdl;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lv65;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/Throwable;)Lo48;
    .locals 3

    instance-of v0, p0, Lru/ok/tamtam/errors/TamErrorException;

    const v1, 0x7f11035f

    if-eqz v0, :cond_2

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhal;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_2
    instance-of v2, p0, Lru/ok/tamtam/stickersets/favorite/FavoriteStickerSetController$MaxFavoriteStickerSetsException;

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p0, p0, Lhal;->b:Ljava/lang/String;

    const-string v0, "favorite.stickersets.limit"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_5

    const p0, 0x7f110c03

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    new-instance v0, Lo48;

    invoke-direct {v0, p0}, Lo48;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method

.method public static x(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lz25;->d0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final D()Lkze;
    .locals 0

    new-instance p0, Ldm9;

    invoke-direct {p0}, Ldm9;-><init>()V

    return-object p0
.end method

.method public final F(Llt;Ljava/lang/Object;)Llt;
    .locals 0

    return-object p1
.end method

.method public final a()V
    .locals 1

    const-string p0, "NativeLibrary"

    const-string v0, "Loading library: jingle_peerconnection_so"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "jingle_peerconnection_so"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Lorg/webrtc/IceCandidate;)Lorg/webrtc/IceCandidate;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/webrtc/IceCandidate;

    const/high16 p1, -0x80000000

    const-string v0, "fake remote sdp"

    const-string v1, "fake remote sdpMid"

    invoke-direct {p0, v1, p1, v0}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(DDDZ)D
    .locals 0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public final h(D)V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final m(Lbm9;Lxl9;)Lkze;
    .locals 0

    new-instance p0, Ldm9;

    invoke-direct {p0, p1, p2}, Ldm9;-><init>(Lbm9;Lxl9;)V

    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method

.method public final s(J)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final t(J)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, La0i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Unavailable"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
