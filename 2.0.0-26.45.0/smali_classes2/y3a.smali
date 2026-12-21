.class public final synthetic Ly3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Ly3a;->a:B

    const/16 v0, 0x2d

    const/16 v1, 0x3a

    const/4 v2, 0x0

    const/4 v3, 0x3

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwtb;

    iget-object p0, p1, Lwtb;->e:[Landroidx/media3/common/a;

    invoke-static {p0}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "other_tracks="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "audio_tracks="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/media3/common/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "video_tracks="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "DELETE FROM media_cache WHERE type = ?"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-interface {p0, v6, v0, v1}, Laai;->e(IJ)V

    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_4
    const-string p0, "DELETE FROM media_cache"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_5
    check-cast p1, Ljp5;

    iput v3, p1, Ljp5;->j:I

    return-object v4

    :pswitch_6
    check-cast p1, Landroid/content/Intent;

    return-object v4

    :pswitch_7
    check-cast p1, Lnjb;

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v6}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :pswitch_8
    check-cast p1, Lnjb;

    iget-object p0, p1, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\n"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "\n"

    goto :goto_0

    :cond_0
    const-string v0, "\\r"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v2, "\r"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lucb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    check-cast p1, Landroid/view/View;

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lgx4;

    new-instance p0, Lifa;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lifa;-><init>(B)V

    new-instance v0, Lwna;

    invoke-direct {v0, p0}, Lwna;-><init>(Le09;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance p0, Lifa;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lifa;-><init>(B)V

    new-instance v0, Lwna;

    invoke-direct {v0, p0}, Lwna;-><init>(Le09;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance p0, Lifa;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lifa;-><init>(B)V

    new-instance v0, Lwna;

    invoke-direct {v0, p0}, Lwna;-><init>(Le09;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance p0, Lifa;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lifa;-><init>(B)V

    new-instance v0, Lwna;

    invoke-direct {v0, p0}, Lwna;-><init>(Le09;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance p0, Lifa;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lifa;-><init>(B)V

    new-instance v0, Lwna;

    invoke-direct {v0, p0}, Lwna;-><init>(Le09;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    return-object v4

    :pswitch_c
    check-cast p1, Lmia;

    iget p0, p1, Lmia;->d:I

    if-ne p0, v3, :cond_9

    goto/16 :goto_3

    :pswitch_d
    check-cast p1, Lmia;

    iget p0, p1, Lmia;->d:I

    if-ne p0, v6, :cond_9

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, Lmia;

    iget p0, p1, Lmia;->d:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    sget-object p0, Lyfa;->u:La0i;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcal;

    if-eqz p0, :cond_4

    check-cast p1, Lcal;

    iget-object p0, p1, Lhal;->b:Ljava/lang/String;

    const-string p1, "service.unavailable"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "service.timeout"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lmfa;

    const p1, 0x7f110bf3

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110bf2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmfa;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lmfa;

    const p1, 0x7f11063c

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f11063b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmfa;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lhal;->b:Ljava/lang/String;

    iget-object p1, p1, Lhal;->d:Ljava/lang/String;

    const-string v0, "contact.not.found"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "not.found"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "too.many.requests"

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lofa;->a:Lofa;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_6
    const p0, 0x7f11035f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    new-instance p1, Llfa;

    invoke-direct {p1, p0}, Llfa;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-object p0, p1

    goto :goto_2

    :cond_7
    sget-object p0, Lnfa;->a:Lnfa;

    :goto_2
    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Lt88;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v3, p1}, Lt88;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "MP4"

    invoke-static {p0, p1, v5}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x30

    if-gt p1, p0, :cond_9

    if-ge p0, v1, :cond_9

    goto :goto_3

    :pswitch_13
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :pswitch_14
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :pswitch_15
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_8

    const/16 p1, 0x74

    if-ne p0, p1, :cond_9

    goto :goto_3

    :pswitch_16
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :pswitch_17
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_9

    :cond_8
    :goto_3
    move v5, v6

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p0}, Lb7p;->d(Lhal;)Lfab;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "DELETE FROM informer_banner"

    check-cast p1, Ld2l;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_2
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1a
    check-cast p1, Ljava/io/File;

    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Luyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lsyj;->h:Ljava/math/BigInteger;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_1c
    check-cast p1, Luyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lsyj;->i:Ljava/math/BigInteger;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    return-object v2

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
