.class public final synthetic Lz3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz3a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lz3a;->a:B

    const/16 v0, 0x2d

    const/4 v1, 0x3

    const/16 v2, 0x3a

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    return-object v4

    :pswitch_0
    check-cast p1, Lxpb;

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvpb;

    invoke-virtual {p0, v6}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :pswitch_1
    check-cast p1, Lxpb;

    iget-object p0, p1, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\n"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "\n"

    goto :goto_0

    :cond_0
    const-string v0, "\\r"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v3, "\r"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lj5l;->g1(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lt05;

    new-instance p0, Le7a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Le7a;-><init>(B)V

    new-instance v0, Lcua;

    invoke-direct {v0, p0}, Lcua;-><init>(Lt59;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance p0, Le7a;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Le7a;-><init>(B)V

    new-instance v0, Lcua;

    invoke-direct {v0, p0}, Lcua;-><init>(Lt59;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance p0, Le7a;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Le7a;-><init>(B)V

    new-instance v0, Lcua;

    invoke-direct {v0, p0}, Lcua;-><init>(Lt59;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance p0, Le7a;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Le7a;-><init>(B)V

    new-instance v0, Lcua;

    invoke-direct {v0, p0}, Lcua;-><init>(Lt59;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance p0, Le7a;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Le7a;-><init>(B)V

    new-instance v0, Lcua;

    invoke-direct {v0, p0}, Lcua;-><init>(Lt59;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    return-object v4

    :pswitch_5
    check-cast p1, Lnoa;

    iget p0, p1, Lnoa;->d:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_9

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Lnoa;

    iget p0, p1, Lnoa;->d:I

    if-ne p0, v6, :cond_9

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Lnoa;

    iget p0, p1, Lnoa;->d:I

    if-ne p0, v1, :cond_9

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    sget-object p0, Lxla;->u:Ll7i;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lsil;

    if-eqz p0, :cond_4

    check-cast p1, Lsil;

    iget-object p0, p1, Lxil;->b:Ljava/lang/String;

    const-string p1, "service.unavailable"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "service.timeout"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lkla;

    const p1, 0x7f110c19

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110c18

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkla;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lkla;

    const p1, 0x7f11065a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110659

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkla;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lxil;->b:Ljava/lang/String;

    iget-object p1, p1, Lxil;->d:Ljava/lang/String;

    const-string v0, "contact.not.found"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "not.found"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "too.many.requests"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lmla;->a:Lmla;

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
    const p0, 0x7f110372

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    new-instance p1, Ljla;

    invoke-direct {p1, p0}, Ljla;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-object p0, p1

    goto :goto_2

    :cond_7
    sget-object p0, Llla;->a:Llla;

    :goto_2
    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljd8;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Ljd8;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "MP4"

    invoke-static {p0, p1, v5}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x30

    if-gt p1, p0, :cond_9

    if-ge p0, v2, :cond_9

    goto :goto_3

    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :pswitch_d
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :pswitch_e
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x54

    if-eq p0, p1, :cond_8

    const/16 p1, 0x74

    if-ne p0, p1, :cond_9

    goto :goto_3

    :pswitch_f
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, v0, :cond_9

    goto :goto_3

    :pswitch_10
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

    :pswitch_11
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p0}, Ldhp;->c(Lxil;)Lmgb;

    move-result-object p0

    return-object p0

    :pswitch_12
    const-string p0, "DELETE FROM informer_banner"

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_13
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

    :pswitch_14
    check-cast p1, Lo6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm6k;->g:Ljava/math/BigInteger;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    return-object v3

    :pswitch_15
    check-cast p1, Lo6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lm6k;->h:Ljava/math/BigInteger;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_b
    return-object v3

    :pswitch_16
    check-cast p1, Lo6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p1, Lo6k;->v:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lo6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p1, Lo6k;->u:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lo6k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p1, Lo6k;->r:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ln4a;

    iget-object p0, p1, Ln4a;->d:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    check-cast p1, Ln4a;

    iget-object p0, p1, Ln4a;->c:Ljava/lang/String;

    return-object p0

    :pswitch_1b
    check-cast p1, Ln4a;

    iget-object p0, p1, Ln4a;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Ln4a;

    iget-object p0, p1, Ln4a;->a:Ljava/lang/String;

    return-object p0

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
