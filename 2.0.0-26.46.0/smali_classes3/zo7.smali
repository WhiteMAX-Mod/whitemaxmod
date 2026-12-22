.class public final Lzo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lzo7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx8e;[Lrwo;Lkwl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Louo;->d()[Louo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lruo;

    iput-object v0, p0, Lzo7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzo7;->c:Ljava/lang/Object;

    new-instance p2, La9;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Louo;->d()[Louo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lv0p;

    invoke-direct {v1, p0, p3, p1, p2}, Lv0p;-><init>(Lzo7;Lkwl;Lx8e;La9;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object p1, Louo;->a:Louo;

    sget-object p2, Louo;->b:Louo;

    sget-object p3, Louo;->c:Louo;

    filled-new-array {p1, p2, p3}, [Louo;

    move-result-object p1

    iput-object p1, p0, Lzo7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    iget-object v1, v0, Lhs;->a:Lqq;

    iget-object v1, v1, Lqq;->b:Lxz4;

    iget-object v2, v0, Lhs;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lzo7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    const/16 v3, 0x10

    invoke-static {v3}, Lpbe;->i(I)V

    invoke-static {v5, v6, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-le v5, v6, :cond_0

    const/16 v6, 0x8

    :cond_0
    invoke-static {v6, v3}, Lj5l;->s1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v5, Lhs;

    iget-object v5, v5, Lhs;->d:Lxf6;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lxf6;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iget-object v6, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v6, Lhs;

    iget-object v6, v6, Lhs;->e:Lzf6;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": isReady: v="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bgColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} connected="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " senderThread="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AniSend"

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    iget-object v0, v0, Lhs;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lzo7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    iget-object v0, v0, Lhs;->e:Lzf6;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    iget-object v0, v0, Lhs;->d:Lxf6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lxf6;->b()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    iput-object v4, v0, Lhs;->g:Lzo7;

    iget-object v0, p0, Lzo7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v1, Lhs;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lhs;->e(I)V

    :cond_4
    iget-object v0, p0, Lzo7;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Double;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast p0, Lhs;

    invoke-virtual {p0, v0}, Lhs;->a([Ljava/lang/Double;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, Ldp7;

    :try_start_0
    new-instance v1, Lyo7;

    invoke-direct {v1, p0}, Lyo7;-><init>(Lzo7;)V

    iget-object p0, v0, Ldp7;->f:Lcp7;

    invoke-interface {p0, v1}, Lcp7;->a(Ld0q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Ldp7;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;
    .locals 8

    iget-object p0, p0, Lzo7;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljya;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lv4k;

    if-eqz p0, :cond_0

    move-object v1, p1

    check-cast v1, Lv4k;

    invoke-virtual {v1}, Lv4k;->a()V

    :cond_0
    const/4 v1, 0x0

    const-class v2, Lhcm;

    if-nez p0, :cond_2

    :try_start_0
    instance-of v3, p1, Landroid/text/Spannable;

    if-nez v3, :cond_2

    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v4, p2, -0x1

    add-int/lit8 v5, p3, 0x1

    invoke-interface {v3, v4, v5, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-gt v3, p3, :cond_1

    new-instance v3, Lwfm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lwfm;->a:Z

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v4, v3, Lwfm;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v3, Lwfm;

    move-object v4, p1

    check-cast v4, Landroid/text/Spannable;

    invoke-direct {v3, v4}, Lwfm;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    if-eqz v3, :cond_4

    :try_start_2
    iget-object v4, v3, Lwfm;->b:Landroid/text/Spannable;

    invoke-interface {v4, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhcm;

    if-eqz v2, :cond_4

    array-length v4, v2

    if-lez v4, :cond_4

    array-length v4, v2

    :goto_1
    if-ge v1, v4, :cond_4

    aget-object v5, v2, v1

    iget-object v6, v3, Lwfm;->b:Landroid/text/Spannable;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v3, Lwfm;->b:Landroid/text/Spannable;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eq v6, p3, :cond_3

    invoke-virtual {v3, v5}, Lwfm;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move v2, p2

    if-eq v2, p3, :cond_8

    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v2, p2, :cond_8

    new-instance v6, Lul;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object p2, v0, Ljya;->b:Ljava/lang/Object;

    check-cast p2, Ll7i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v1, 0x11

    :try_start_5
    invoke-direct {v6, v3, p2, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v4, 0x7fffffff

    move-object v1, p1

    move v3, p3

    move v5, p4

    :try_start_6
    invoke-virtual/range {v0 .. v6}, Ljya;->R(Ljava/lang/CharSequence;IIIZLxp7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfm;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lwfm;->b:Landroid/text/Spannable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_5

    move-object p0, v1

    check-cast p0, Lv4k;

    invoke-virtual {p0}, Lv4k;->b()V

    :cond_5
    return-object p1

    :cond_6
    if-eqz p0, :cond_7

    move-object p1, v1

    check-cast p1, Lv4k;

    :goto_2
    invoke-virtual {p1}, Lv4k;->b()V

    :cond_7
    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    move-object p2, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    move-object p2, p1

    goto :goto_4

    :cond_8
    move-object v1, p1

    if-eqz p0, :cond_9

    move-object p1, v1

    check-cast p1, Lv4k;

    goto :goto_2

    :cond_9
    return-object v1

    :catchall_3
    move-exception v0

    move-object v1, p1

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_a

    move-object p1, v1

    check-cast p1, Lv4k;

    invoke-virtual {p1}, Lv4k;->b()V

    :cond_a
    throw p2
.end method
