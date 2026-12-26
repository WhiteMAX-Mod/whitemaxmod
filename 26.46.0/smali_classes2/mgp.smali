.class public abstract Lmgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Z)Lue0;
    .locals 1

    new-instance v0, Lue0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lue0;->a:I

    return-object v0
.end method

.method public static final b(I)Lze0;
    .locals 1

    new-instance v0, Lze0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lze0;->a:I

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Lbf0;
    .locals 1

    new-instance v0, Lbf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbf0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lgj1;Ljava/lang/String;Lmy6;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "arm64-v8a"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "arm64"

    goto :goto_2

    :sswitch_1
    const-string v1, "armeabi-v7a"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "arm"

    goto :goto_2

    :sswitch_2
    const-string v1, "x86"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v1, "x86_64"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    move-object p2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-object p2, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "%vendor%"

    invoke-static {p0, v2, p1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    const-string v2, ""

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    const-string v3, "%abi%/"

    invoke-static {p0, v3, p2}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string p1, "%dpi%/"

    invoke-static {p0, p1, v2}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_3
        0x1c976 -> :sswitch_2
        0x8ab4d72 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;)Lhbb;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, La8d;->n:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La8d;

    iget-object v2, v2, La8d;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, La8d;

    if-nez v1, :cond_2

    sget-object v1, La8d;->c:La8d;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lhbb;->a:Lhbb;

    return-object p0

    :pswitch_1
    sget-object p0, Lhbb;->d:Lhbb;

    return-object p0

    :pswitch_2
    sget-object p0, Lhbb;->c:Lhbb;

    return-object p0

    :pswitch_3
    sget-object p0, Lhbb;->b:Lhbb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
