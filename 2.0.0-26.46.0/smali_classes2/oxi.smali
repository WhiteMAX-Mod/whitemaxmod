.class public final Loxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmi0;
.implements Luzm;
.implements Lhsm;
.implements Lq3m;
.implements Llv9;
.implements Ljed;
.implements Lemd;
.implements Lxua;
.implements Lc78;


# static fields
.field public static final b:Loxi;

.field public static final c:Loxi;

.field public static final d:Loxi;

.field public static final e:Loxi;

.field public static final f:Loxi;

.field public static final g:Loxi;

.field public static final h:Loxi;

.field public static final i:Loxi;

.field public static final synthetic j:Loxi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loxi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->b:Loxi;

    new-instance v0, Loxi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->c:Loxi;

    new-instance v0, Loxi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->d:Loxi;

    new-instance v0, Loxi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->e:Loxi;

    new-instance v0, Loxi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->f:Loxi;

    new-instance v0, Loxi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->g:Loxi;

    new-instance v0, Loxi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->h:Loxi;

    new-instance v0, Loxi;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->i:Loxi;

    new-instance v0, Loxi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    sput-object v0, Loxi;->j:Loxi;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loxi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Laab;Lone/me/sdk/phoneutils/OneMeCountryModel;)Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;
    .locals 3

    new-instance v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    iget p0, p0, Laab;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lb5f;

    const-string v2, "arg_account_id_override"

    invoke-direct {v1, v2, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb5f;

    const-string v2, "add_country"

    invoke-direct {p0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Laab;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "link_param"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "title_param"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p1, "id_param"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string p0, "is_link_call"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    const-string p0, "call_session_id"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arg_account_id_override"

    iget p1, p5, Laab;->a:I

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static f(Landroid/os/Bundle;)Lrb2;
    .locals 8

    const-string v0, "link_param"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const-string v0, "id_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    new-instance p0, Lpb2;

    invoke-direct {p0, v5}, Lpb2;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "title_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    const-string v0, "is_link_call"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    new-instance v2, Lqb2;

    invoke-direct/range {v2 .. v7}, Lqb2;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static g(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcu8;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lbu8;

    invoke-direct {p0, p2}, Lbu8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance p2, Lau8;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p2, v0, v1, p3, p1}, Lau8;-><init>(JLjava/lang/String;Ljava/lang/Long;)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Loxi;I)I
    .locals 0

    and-int/lit8 p1, p1, 0x4

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p0, 0x5

    :cond_1
    return p0
.end method

.method public static i(Ln2e;Ln2e;)Lgf7;
    .locals 3

    iget-object p1, p1, Ln2e;->c:Ldbh;

    iget-object p0, p0, Ln2e;->c:Ldbh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_8

    if-eq p0, v2, :cond_4

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    sget-object p0, Lgf7;->i:Lgf7;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_1
    sget-object p0, Lgf7;->o:Lgf7;

    return-object p0

    :cond_2
    sget-object p0, Lgf7;->h:Lgf7;

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_5

    sget-object p0, Lgf7;->o:Lgf7;

    return-object p0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_6
    sget-object p0, Lgf7;->i:Lgf7;

    return-object p0

    :cond_7
    sget-object p0, Lgf7;->h:Lgf7;

    return-object p0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v2, :cond_a

    if-ne p0, v1, :cond_9

    sget-object p0, Lgf7;->i:Lgf7;

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_a
    sget-object p0, Lgf7;->i:Lgf7;

    return-object p0

    :cond_b
    sget-object p0, Lgf7;->h:Lgf7;

    return-object p0
.end method

.method public static l(JLjava/lang/Long;)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ln2e;Ljava/util/List;)Ln2e;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2e;

    iget-object v2, v2, Ln2e;->c:Ldbh;

    iget-object v3, p0, Ln2e;->c:Ldbh;

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln2e;

    invoke-virtual {v2}, Ln2e;->f()Lp3e;

    move-result-object v2

    instance-of v2, v2, Lo3e;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    check-cast v0, Ln2e;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Loxi;->i(Ln2e;Ln2e;)Lgf7;

    move-result-object p1

    const/16 v0, 0x1ff7

    invoke-static {p0, p1, v1, v0}, Ln2e;->a(Ln2e;Lgf7;Lutj;I)Ln2e;

    move-result-object p0

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final C(II)Lszl;
    .locals 0

    new-instance p0, Le47;

    invoke-direct {p0}, Le47;-><init>()V

    return-object p0
.end method

.method public final E(Lyvi;)V
    .locals 0

    return-void
.end method

.method public final a(I)Lw5a;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lu39;->g:Lnvh;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, Lu39;->h:Lnvh;

    return-object p0

    :cond_1
    sget-object p0, Lw5a;->b:Lu5a;

    sget-object p0, Lnvh;->e:Lnvh;

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lfmd;
    .locals 1

    :try_start_0
    new-instance p0, Landroid/media/MediaMuxer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lu39;

    invoke-direct {p1, p0}, Lu39;-><init>(Landroid/media/MediaMuxer;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/muxer/MuxerException;

    const-string v0, "Error creating muxer"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ltnc;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Lzc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzc1;->c:Ljava/lang/String;

    invoke-static {p1}, Lv5p;->X(Ltnc;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "botId"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :sswitch_1
    const-string v4, "name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :sswitch_2
    const-string v4, "description"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v5, v1

    :cond_0
    :goto_1
    packed-switch v5, :pswitch_data_0

    invoke-virtual {p1}, Ltnc;->B()V

    goto :goto_2

    :pswitch_0
    const-wide/16 v3, 0x0

    invoke-static {p1, v3, v4}, Lv5p;->W(Ltnc;J)J

    move-result-wide v3

    iput-wide v3, p0, Lzc1;->b:J

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzc1;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lzc1;->c:Ljava/lang/String;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lad1;

    invoke-direct {p1, p0}, Lad1;-><init>(Lzc1;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x5993142 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lbza;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxw9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw9;

    iget v1, v0, Lxw9;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw9;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw9;

    invoke-direct {v0, p0, p2}, Lxw9;-><init>(Loxi;Ly16;)V

    :goto_0
    iget-object p0, v0, Lxw9;->f:Ljava/lang/Object;

    sget-object p2, La86;->a:La86;

    iget v1, v0, Lxw9;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxw9;->e:Lamd;

    iget-object p2, v0, Lxw9;->d:Lbza;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lbx9;->o:Ljava/lang/String;

    if-nez p0, :cond_5

    sget-object p0, Lbx9;->n:Lamd;

    iput-object p1, v0, Lxw9;->d:Lbza;

    iput-object p0, v0, Lxw9;->e:Lamd;

    iput v2, v0, Lxw9;->h:I

    invoke-virtual {p0, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lbx9;->o:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmsm;

    invoke-virtual {p1}, Lmsm;->a()Lksm;

    move-result-object p1

    iget-object p2, p1, Lksm;->a:Ljava/lang/String;

    iget-object v0, p1, Lksm;->e:Ljava/lang/String;

    iget-object p1, p1, Lksm;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OKMessages/26.46.0 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object p2, p1

    :try_start_2
    sget-object p1, Lbx9;->m:Loxi;

    sput-object p2, Lbx9;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :cond_5
    return-object p0
.end method

.method public final m(Lcse;)J
    .locals 1

    iget-byte p0, p0, Loxi;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcse;->l()Lzq7;

    move-result-object p0

    iget p0, p0, Lzq7;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_1
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lr20;Lqv;Lvv;Lq17;Lyhi;Ljv;Ljava/util/List;)Lkv9;
    .locals 0

    move-object p0, p5

    new-instance p5, Lf8e;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lf8e;->a:Ljava/lang/Object;

    iput-object p6, p5, Lf8e;->b:Ljava/lang/Object;

    new-instance p0, Lmb6;

    const/16 p6, 0x1d

    invoke-direct {p0, p5, p6}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p0}, Lggl;-><init>(Lt59;)V

    iput-object p6, p5, Lf8e;->c:Ljava/lang/Object;

    new-instance p0, Lrv9;

    move-object p6, p7

    invoke-direct/range {p0 .. p6}, Lrv9;-><init>(Lr20;Lqv;Lvv;Lq17;Lf8e;Ljava/util/List;)V

    return-object p0
.end method

.method public final s(Lu1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lu1;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()V
    .locals 0

    return-void
.end method
