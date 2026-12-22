.class public final Ll7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb41;
.implements Lg03;
.implements Lar0;
.implements Lbu;
.implements Lqfh;
.implements Las9;
.implements Luub;
.implements Lhod;
.implements Ldxh;


# static fields
.field public static final b:Ll7i;

.field public static final c:Ll7i;

.field public static final d:Ll7i;

.field public static final e:Ll7i;

.field public static final f:Ll7i;

.field public static final g:Ll7i;

.field public static final h:Ll7i;

.field public static final i:Ll7i;

.field public static final j:Ll7i;

.field public static final k:Ll7i;

.field public static final l:Ll7i;

.field public static final m:Ll7i;

.field public static final n:Ll7i;

.field public static volatile o:Lo0p;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->b:Ll7i;

    new-instance v0, Ll7i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->c:Ll7i;

    new-instance v0, Ll7i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->d:Ll7i;

    new-instance v0, Ll7i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->e:Ll7i;

    new-instance v0, Ll7i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->f:Ll7i;

    new-instance v0, Ll7i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->g:Ll7i;

    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->h:Ll7i;

    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->i:Ll7i;

    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->j:Ll7i;

    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->k:Ll7i;

    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->l:Ll7i;

    new-instance v0, Ll7i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->m:Ll7i;

    new-instance v0, Ll7i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Ll7i;->n:Ll7i;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ll7i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ll7i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    return-void
.end method

.method public constructor <init>(Lsf2;Ll12;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Ll7i;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Lu85;)Z
    .locals 4

    iget-object v0, p0, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lyic;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g()Lo0p;
    .locals 1

    sget-object v0, Ll7i;->o:Lo0p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static h(Leld;)Lwvj;
    .locals 2

    new-instance v0, Lvvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Leld;->e:Z

    iput-boolean v1, v0, Lvvj;->a:Z

    iget-boolean v1, p0, Leld;->b:Z

    iput-boolean v1, v0, Lvvj;->c:Z

    iget-boolean v1, p0, Leld;->d:Z

    iput-boolean v1, v0, Lvvj;->b:Z

    iget-boolean v1, p0, Leld;->f:Z

    iput-boolean v1, v0, Lvvj;->d:Z

    iget-boolean p0, p0, Leld;->c:Z

    iput-boolean p0, v0, Lvvj;->e:Z

    new-instance p0, Lwvj;

    invoke-direct {p0, v0}, Lwvj;-><init>(Lvvj;)V

    return-object p0
.end method

.method public static i(ILjava/lang/String;)Lone/me/selfservice/internal/InstallOutcome$Failed;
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

    invoke-static {p1, v1, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {v0, p1, p0, v2}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1, v1, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lone/me/selfservice/internal/InstallOutcome$Failed;

    invoke-direct {v0, p1, p0, v2}, Lone/me/selfservice/internal/InstallOutcome$Failed;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lp7i;
    .locals 4

    const-string v0, "custom_"

    sget-object v1, Ln7i;->a:Ln7i;

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "default_"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "systemdefault_"

    invoke-static {p0, v2, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v0, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lm7i;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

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

    invoke-direct {v2, p0}, Lm7i;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v0, "system_"

    invoke-static {p0, v0, v3}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lo7i;->a:Lo7i;

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Ll7i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "can\'t load ringtone path from settings, use default instead"

    invoke-static {v0, v2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public static o(Lorg/json/JSONObject;)Ly12;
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

    new-instance p0, Ly12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur7;->a:Lur7;

    invoke-direct {p0, v0, v1}, Ly12;-><init>(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-static {v4}, Lsf2;->a(Ljava/lang/String;)Lsf2;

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
    new-instance p0, Ly12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Ly12;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static p([B)Lka5;
    .locals 8

    new-instance v0, Lkml;

    invoke-direct {v0}, Lkml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v0, Lkml;->d:J

    iget-wide v5, v0, Lkml;->e:J

    invoke-direct {v4, v1, v2, v5, v6}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v1, Lka5;

    iget-wide v2, v0, Lkml;->b:J

    iget-wide v5, v0, Lkml;->c:J

    iget-object v7, v0, Lkml;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lka5;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Ljava/lang/Throwable;)Le98;
    .locals 3

    instance-of v0, p0, Lru/ok/tamtam/errors/TamErrorException;

    const v1, 0x7f110372

    if-eqz v0, :cond_2

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxil;->d:Ljava/lang/String;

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

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p0, p0, Lxil;->b:Ljava/lang/String;

    const-string v0, "favorite.stickersets.limit"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_5

    const p0, 0x7f110c29

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    new-instance v0, Le98;

    invoke-direct {v0, p0}, Le98;-><init>(Lone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method

.method public static s(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lqcb;->P(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {p0, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final E(Lzt;Ljava/lang/Object;)Lzt;
    .locals 0

    return-object p1
.end method

.method public final a()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lcom/facebook/soloader/SoLoader;->l(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e(Lwr9;Lsr9;)La6f;
    .locals 0

    new-instance p0, Lzr9;

    invoke-direct {p0, p1, p2}, Lzr9;-><init>(Lwr9;Lsr9;)V

    return-object p0
.end method

.method public final j(Lorg/webrtc/IceCandidate;)Lorg/webrtc/IceCandidate;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final k()La6f;
    .locals 0

    new-instance p0, Lzr9;

    invoke-direct {p0}, Lzr9;-><init>()V

    return-object p0
.end method

.method public final m(J)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final n(J)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final next()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ll7i;->a:B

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
