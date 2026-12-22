.class public abstract Lwyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcx8;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Lsq6;

    invoke-direct {v0, v2}, Lg3q;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg3q;

    invoke-direct {v0, v2}, Lg3q;-><init>(B)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v2, v1}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lg3q;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyn6;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, Lyn6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_5

    new-instance v5, Lcx8;

    new-instance v0, Lbx8;

    invoke-direct {v0, p0, v1}, Lbx8;-><init>(Landroid/content/Context;Lyn6;)V

    invoke-direct {v5, v0}, Lcx8;-><init>(Lcp7;)V

    :cond_5
    return-object v5
.end method

.method public static final b(Lr4h;J)[B
    .locals 9

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lr4h;->d:Li8e;

    iget-object p2, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p2, Le91;

    iget-object v0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v0, Ll4h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    invoke-virtual {p2, v6}, Le91;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported start group or end group wire type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    sget-object v2, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v2}, Li8e;->c(Lx3h;)I

    move-result p0

    invoke-static {p0}, Li8e;->b(I)V

    invoke-virtual {p2, p0}, Le91;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Le91;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_3
    iget p0, p2, Le91;->c:I

    :cond_4
    iget v2, p2, Le91;->c:I

    iget v7, p2, Le91;->b:I

    if-ge v2, v7, :cond_8

    iget-object v7, p2, Le91;->d:Ljava/lang/Object;

    check-cast v7, [B

    add-int/lit8 v8, v2, 0x1

    iput v8, p2, Le91;->c:I

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_4

    invoke-static {v7, p0, v8}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object p0

    :goto_0
    new-instance p2, Lzk1;

    invoke-direct {p2}, Lzk1;-><init>()V

    new-instance v2, Lu4h;

    invoke-direct {v2, p2}, Lu4h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-eq v7, v5, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v6, :cond_6

    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_5
    invoke-virtual {v2, p1, p0}, Lu4h;->G(I[B)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Ll4h;->d(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lzk1;->b(I)V

    invoke-virtual {p2, p0}, Lzk1;->d([B)V

    :cond_7
    :goto_1
    iget p0, p2, Lzk1;->b:I

    new-array p1, p0, [B

    iget-object p2, p2, Lzk1;->a:[B

    const/4 v0, 0x0

    invoke-static {v0, p0, v5, p2, p1}, Lkotlin/collections/a;->g0(III[B[B)V

    return-object p1

    :cond_8
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Input stream is malformed: Varint too long or unexpected EOF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "No valid proto tag while reading raw field bytes."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1
.end method
