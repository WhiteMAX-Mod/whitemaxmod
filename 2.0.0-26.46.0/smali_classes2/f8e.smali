.class public final Lf8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx35;
.implements Lbfo;
.implements Lhc8;
.implements Lj7l;
.implements Lzoe;
.implements Lntl;
.implements Lkfl;
.implements Lr9e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lf8e;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    new-instance v0, Lqxj;

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n   gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo1;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    new-instance v1, Lwdi;

    iget v2, v0, Lo1;->a:I

    iget v0, v0, Lo1;->b:I

    invoke-direct {v1, v2, v0}, Lwdi;-><init>(II)V

    iput-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "init"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lf8e;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    .line 69
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf8e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf8e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf8e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lszl;

    iput-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    .line 77
    new-instance p1, Lmob;

    new-instance v0, Lrzg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lmob;-><init>(Lizh;)V

    iput-object p1, p0, Lf8e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llv;Ljava/lang/Object;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf8e;->a:Ljava/lang/Object;

    .line 72
    iget-object p2, p1, Llv;->a:Lqu;

    iput-object p2, p0, Lf8e;->b:Ljava/lang/Object;

    .line 73
    iget-object p1, p1, Llv;->b:Lqu;

    iput-object p1, p0, Lf8e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lb3i;)Lf8e;
    .locals 2

    new-instance v0, Lf8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lb3i;->a:Lam8;

    iput-object v1, v0, Lf8e;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb3i;->b:Lc3i;

    iput-object v1, v0, Lf8e;->b:Ljava/lang/Object;

    iget-object p0, p0, Lb3i;->c:Li0a;

    iput-object p0, v0, Lf8e;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final C()J
    .locals 2

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ldr6;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ldr6;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final D()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final G(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsti;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lsti;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsti;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lsti;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrti;

    new-instance v0, Lurl;

    iget-object v2, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    new-instance v3, Ljyj;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ljyj;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lurl;-><init>(Lcse;Lv59;)V

    iget v2, p2, Lrti;->a:I

    iget p2, p2, Lrti;->b:I

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final H(Lig6;Landroid/net/Uri;Ljava/util/Map;JJLc0h;)V
    .locals 7

    new-instance v1, Ldr6;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Ldr6;-><init>(Lig6;JJ)V

    iput-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    iget-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p1, La78;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p1, Le78;

    invoke-interface {p1, p2, p3}, Le78;->e(Landroid/net/Uri;Ljava/util/Map;)[La78;

    move-result-object p1

    array-length p3, p1

    sget-object p4, Lw5a;->b:Lu5a;

    const-string p4, "expectedSize"

    invoke-static {p3, p4}, Ls25;->m(ILjava/lang/String;)V

    new-instance p4, Lt5a;

    invoke-direct {p4, p3}, Lj5a;-><init>(I)V

    array-length p3, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p3, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    array-length p3, p1

    move p7, p6

    :goto_0
    if-ge p7, p3, :cond_6

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, La78;->a(Lb78;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lf8e;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Ldr6;->f:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, La78;->q()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p4, v0}, Lj5a;->f(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, La78;

    if-nez v0, :cond_5

    iget-wide v5, v1, Ldr6;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, La78;

    if-nez p0, :cond_3

    iget-wide p2, v1, Ldr6;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_3

    move p5, p6

    :cond_3
    invoke-static {p5}, Lirj;->x(Z)V

    iput p6, v1, Ldr6;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, La78;

    if-nez v0, :cond_5

    iget-wide v5, v1, Ldr6;->d:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :cond_4
    move v0, p6

    goto :goto_2

    :cond_5
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lirj;->x(Z)V

    iput p6, v1, Ldr6;->f:I

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, La78;

    if-eqz p0, :cond_7

    move-object p1, p0

    :goto_4
    invoke-interface {p1, p8}, La78;->w(Lc78;)V

    return-void

    :cond_7
    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Ldsa;

    const-string p7, ", "

    invoke-direct {p5, p6, p7}, Ldsa;-><init>(BLjava/lang/String;)V

    invoke-static {p1}, Lw5a;->m([Ljava/lang/Object;)Lnvh;

    move-result-object p1

    new-instance p7, Lpj1;

    invoke-direct {p7, p6}, Lpj1;-><init>(B)V

    invoke-static {p7, p1}, Lcgp;->i(Lf69;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6, p1}, Ldsa;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lt5a;->h()Lnvh;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Lnvh;)V

    throw p0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lf8e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwj;

    if-eqz v1, :cond_0

    iget p0, v1, Lgwj;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lgwj;->b:I

    iget-wide p0, v1, Lgwj;->c:D

    long-to-double v4, v2

    add-double/2addr p0, v4

    iput-wide p0, v1, Lgwj;->c:D

    iget-object p0, v1, Lgwj;->d:Lpwe;

    long-to-float p1, v2

    invoke-virtual {p0, p1}, Lpwe;->b(F)V

    iget-object p0, v1, Lgwj;->e:Lpwe;

    invoke-virtual {p0, p1}, Lpwe;->b(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v1, Lgwj;

    invoke-direct {v1, v2, v3, p1}, Lgwj;-><init>(JLjava/lang/String;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final J(Lorg/json/JSONObject;)V
    .locals 13

    iget-object v0, p0, Lf8e;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljs5;

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "decorativeExternalParticipantId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lv2q;->h(Lorg/json/JSONObject;)Ll12;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, "participantId"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v4

    const-string v5, "decorativeParticipantId"

    invoke-static {v5, p1}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    :cond_1
    new-instance p1, Lmsh;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {p1, v4, v0, v6, v5}, Lmsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v2, Ljs5;->a:Lxz4;

    const-string v2, "ContactCallParser"

    const-string v4, "Can\'t parse decorative-id-changed info"

    invoke-virtual {v0, v2, v4, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_2

    iget-object p1, v3, Lmsh;->c:Ljava/lang/Object;

    check-cast p1, Ll12;

    iget-object v0, v3, Lmsh;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsf2;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v3}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lmg2;->b:Lvb2;

    invoke-virtual {v1, v3}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v12

    new-instance v4, Lt72;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt72;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lt72;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lt72;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lt72;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lt72;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lt72;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lbg9;

    const/16 v2, 0x1d

    invoke-direct {v8, p1, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Le6f;

    invoke-direct/range {v2 .. v11}, Le6f;-><init>(Lsf2;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;)V

    invoke-virtual {v1, v2, v12}, Lmg2;->a(Le6f;Lrbj;)Lol;

    move-result-object v2

    iget-object v2, v2, Lol;->c:Ljava/lang/Object;

    check-cast v2, Lxf2;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lmg2;->k:Lrbj;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lmg2;->k:Lrbj;

    invoke-virtual {v1, v4}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lvb2;->a:Lr9;

    iget-object v1, v1, Lmg2;->a:Lxf2;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Lsxa;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lsxa;->a:Ljava/util/List;

    invoke-virtual {v5, v4}, Lr9;->G(Lsxa;)V

    :cond_4
    iget-object v0, v0, Lvb2;->c:Lb7f;

    new-instance v1, Lbp1;

    invoke-direct {v1, v12, v2}, Lbp1;-><init>(Lrbj;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lb7f;->g(Lbp1;)V

    :cond_5
    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Lvw1;

    new-instance v0, Ll7i;

    invoke-direct {v0, v3, p1}, Ll7i;-><init>(Lsf2;Ll12;)V

    invoke-virtual {p0, v0}, Lvw1;->a(Ll7i;)V

    return-void
.end method

.method public final K(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ly9l;

    iget-object v8, v7, Ly9l;->a:Lb8l;

    iget v8, v8, Lb8l;->b:I

    if-ne v8, v6, :cond_2

    iget-object v8, v0, Lf8e;->b:Ljava/lang/Object;

    check-cast v8, Lgw3;

    iget-boolean v7, v7, Ly9l;->b:Z

    sget-object v9, Lgw3;->a:Lgw3;

    if-ne v8, v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    if-nez v7, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9l;

    iget-object v4, v4, Ly9l;->a:Lb8l;

    iget-object v7, v4, Lb8l;->g:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    iget-object v9, v4, Lb8l;->c:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    if-eqz v7, :cond_9

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    if-nez v8, :cond_a

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsti;

    invoke-virtual {v8, v9, v7}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0, v9, v7}, Lf8e;->G(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v9, v10

    :cond_a
    :goto_4
    iget-object v7, v4, Lb8l;->g:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_b

    move v8, v6

    goto :goto_5

    :cond_b
    move v8, v5

    :goto_5
    iget-object v11, v4, Lb8l;->c:Ljava/lang/String;

    iget-object v12, v4, Lb8l;->d:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    if-eqz v7, :cond_f

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_6

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsti;

    invoke-virtual {v8, v12, v7}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0, v12, v7}, Lf8e;->G(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto :goto_7

    :cond_f
    :goto_6
    move-object v12, v10

    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_11
    if-eqz v12, :cond_17

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_12
    iget-wide v14, v4, Lb8l;->a:J

    if-nez v9, :cond_13

    const-string v7, "id"

    invoke-static {v14, v15, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_13
    move-object/from16 v16, v9

    const-string v7, ""

    if-nez v12, :cond_14

    move-object/from16 v18, v7

    goto :goto_8

    :cond_14
    move-object/from16 v18, v12

    :goto_8
    iget-object v8, v4, Lb8l;->f:Ljava/lang/String;

    if-nez v8, :cond_15

    move-object/from16 v17, v7

    goto :goto_9

    :cond_15
    move-object/from16 v17, v8

    :goto_9
    iget-object v8, v4, Lb8l;->g:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object/from16 v19, v7

    goto :goto_a

    :cond_16
    move-object/from16 v19, v8

    :goto_a
    iget v4, v4, Lb8l;->b:I

    new-instance v13, Lh9l;

    sget-object v20, Lur7;->a:Lur7;

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, Lh9l;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;I)V

    move-object v10, v13

    :cond_17
    if-eqz v10, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    return-object v2
.end method

.method public final declared-synchronized L(J)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lf8e;->c:Ljava/lang/Object;

    iget-object p1, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj12;

    iget-object p2, p2, Lj12;->a:Lk12;

    iget-object v0, p2, Lk12;->h:Lty7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lk12;->d(Lty7;Z)V

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Lwl3;

    sget-object v0, Lpem;->a:Lpem;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Lkte;

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Ldpe;->w:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lrgf;->x1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final N()Liul;
    .locals 3

    invoke-virtual {p0}, Lf8e;->D()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Liul;

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Liul;-><init>(JI)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    new-instance p0, Liul;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Liul;-><init>(JI)V

    return-object p0
.end method

.method public final O(Lxpi;Lg4i;)Lp0i;
    .locals 5

    new-instance p0, Lgn9;

    invoke-direct {p0}, Lgn9;-><init>()V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lgn9;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v0, v1}, Lgn9;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p0, v0, v1}, Lgn9;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmw6;-><init>(B)V

    invoke-virtual {p1}, Lxpi;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Missing API endpoint. "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lvj5;

    invoke-direct {v2}, Lvj5;-><init>()V

    invoke-virtual {v2, v4}, Lvj5;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lvj5;->i(Ljava/lang/String;)V

    const-string v1, "api"

    invoke-virtual {v2, v1}, Lvj5;->b(Ljava/lang/String;)V

    invoke-interface {p2}, Lg4i;->h()Ljava/lang/String;

    move-result-object v1

    const-string v3, "."

    const-string v4, "/"

    invoke-static {v1, v3, v4}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvj5;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lvj5;->c()Lqx9;

    move-result-object v1

    iget-object v1, v1, Lqx9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmw6;->h(Ljava/lang/String;)V

    new-instance v1, Luv9;

    new-instance v2, Lbub;

    invoke-interface {p2}, Lg4i;->s()Lf4i;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lbub;-><init>(Lxpi;Lf4i;)V

    invoke-direct {v1, v2, p2}, Luv9;-><init>(Lbub;Lg4i;)V

    const-string p1, "POST"

    invoke-virtual {v0, p1, v1}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    invoke-virtual {p0}, Lgn9;->b()Lhn9;

    move-result-object p0

    invoke-virtual {p0}, Lhn9;->d()Lgn9;

    move-result-object p0

    iput-object p0, v0, Lmw6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmw6;->a()Lp0i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lg4i;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lg4i;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "API URI scheme is missing. "

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lg4i;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 1

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Lx35;

    invoke-interface {v0, p1, p2}, Lx35;->a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p1

    invoke-virtual {p1}, Lup6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lf8e;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Lmfl;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ltla;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v0, p0

    const/16 p0, 0xc

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 9

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Lua3;

    iget-object p0, p0, Lua3;->b:Lma3;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast p0, Le53;

    invoke-virtual {p0, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    move-result p0

    float-to-double v5, p0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    cmpg-double p0, v3, v5

    if-gez p0, :cond_2

    const/4 p0, 0x5

    const-string v0, "CXCP"

    invoke-static {p0, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid max zoom ratio of "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " detected, defaulting to 1.0f"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d(J)I
    .locals 1

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lexm;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ltla;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ln13;

    sget-object v0, Lnsm;->c:Lnsm;

    invoke-virtual {p0, v0}, Ln13;->r(Lnsm;)V

    return-void
.end method

.method public final g(I)J
    .locals 3

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lirj;->n(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lirj;->n(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final h()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final j(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lup6;
    .locals 1

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Lx35;

    invoke-interface {v0, p1, p2, p3, p4}, Lx35;->j(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p1

    invoke-virtual {p1}, Lup6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lf8e;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final k(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v5, [J

    shl-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm8o;

    iget-object v6, v5, Lm8o;->a:Ltc6;

    iget v7, v6, Ltc6;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lo51;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lo51;-><init>(B)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8o;

    iget-object p0, p0, Lm8o;->a:Ltc6;

    invoke-virtual {p0}, Ltc6;->a()Lsc6;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lsc6;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lsc6;->f:I

    invoke-virtual {p0}, Lsc6;->a()Ltc6;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final l()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ltla;

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final synthetic o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p1, Ljfi;

    iget-object v0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p1, Ljfi;->a:Ldxj;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v0}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjn;

    iget-object p0, p0, Ltjn;->c:Ln13;

    sget-object v0, Lnsm;->c:Lnsm;

    invoke-virtual {p0, v0}, Ln13;->r(Lnsm;)V

    return-void
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Lmfl;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ljuo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljuo;

    iget v1, v0, Ljuo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljuo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljuo;

    invoke-direct {v0, p0, p2}, Ljuo;-><init>(Lf8e;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljuo;->f:Ljava/lang/Object;

    iget v1, v0, Ljuo;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Ljuo;->d:Lf8e;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ljuo;->e:Ljava/lang/String;

    iget-object p0, v0, Ljuo;->d:Lf8e;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p2, Lnko;

    iput-object p0, v0, Ljuo;->d:Lf8e;

    iput-object p1, v0, Ljuo;->e:Ljava/lang/String;

    iput v4, v0, Ljuo;->h:I

    invoke-virtual {p2, v0}, Lnko;->g(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p2, Ljfb;

    const-string v1, "Sending new push token to the client app"

    invoke-interface {p2, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p2, Loio;

    iput-object p0, v0, Ljuo;->d:Lf8e;

    iput-object v6, v0, Ljuo;->e:Ljava/lang/String;

    iput v5, v0, Ljuo;->h:I

    invoke-virtual {p2, p1, v0}, Loio;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_2
    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Lnko;

    iput-object v6, v0, Ljuo;->d:Lf8e;

    iput v3, v0, Ljuo;->h:I

    invoke-virtual {p0, v0}, Lnko;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v2
.end method

.method public final r(Lv2e;Lgo1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lze;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p2, p1, v2}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lcrm;)Lkw6;
    .locals 0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcrm;->h(Ljava/util/List;)Lkw6;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lc78;Le7m;)V
    .locals 8

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, [Lszl;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v3, p2, Le7m;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lc78;->C(II)Lszl;

    move-result-object v3

    iget-object v4, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v6, p2, Le7m;->e:Ljava/lang/String;

    :cond_1
    new-instance v7, Lny8;

    invoke-direct {v7}, Lny8;-><init>()V

    iput-object v6, v7, Lny8;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lny8;->l:Ljava/lang/String;

    invoke-static {v5}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lny8;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v7, Lny8;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v7, Lny8;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v7, Lny8;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v7, Lny8;->p:Ljava/util/List;

    invoke-static {v7, v3}, Lxkn;->i(Lny8;Lszl;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final u(Labj;)Z
    .locals 10

    new-instance v0, Lk93;

    new-instance v1, Lr63;

    invoke-direct {v1}, Lr63;-><init>()V

    new-instance v2, Ly75;

    invoke-direct {v2}, Ly75;-><init>()V

    new-instance v3, Lm18;

    iget-object v4, p0, Lf8e;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lma3;

    move-object v4, v7

    check-cast v4, Le53;

    iget-object v4, v4, Le53;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lm18;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v4, Llb3;

    new-instance v5, Lnfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Le5b;

    invoke-virtual {v4}, Llb3;->a()Lqeh;

    move-result-object v8

    invoke-direct {v6, v8}, Le5b;-><init>(Lqeh;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lk93;-><init>(Lr63;Ly75;Lm18;Llb3;Llfo;Lqnl;Lma3;Ldd3;Lk0h;)V

    const/4 v3, 0x1

    sget-object v6, Lwr7;->a:Lwr7;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, Lk93;->a(ILabj;ZLzi9;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lj93;

    move-result-object p1

    new-instance v0, Lmz7;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w(Lnvh;Lkf9;)V
    .locals 8

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Ls83;

    iget-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lef9;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lef9;

    iget-object v2, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v4, "shaders/fragment_shader_alpha_scale_es2.glsl"

    invoke-direct {v1, v2, v3, v4}, Lef9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    invoke-static {}, Ls5c;->s()[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lef9;->j([F)V

    iget-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Lef9;

    const-string v2, "uTexTransformationMatrix"

    invoke-static {}, Ls5c;->g()[F

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef9;->l(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v1, p2, Lkf9;->b:I

    iget v2, p2, Lkf9;->d:I

    iget p2, p2, Lkf9;->c:I

    invoke-static {v1, p2, v2}, Ls5c;->n(III)V

    new-instance v1, Lyzj;

    invoke-direct {v1, p2, v2}, Lyzj;-><init>(II)V

    iput-object v1, v0, Ls83;->j:Ljava/lang/Object;

    invoke-static {}, Ls5c;->f()V

    iget-object p2, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p2, Lef9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lef9;->a:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Ls5c;->d()V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, Ls5c;->d()V

    iget v1, p1, Lnvh;->d:I

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p1, v1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv6;

    iget-object v3, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v3, Lef9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lrv6;->b:Lvtl;

    iget-object v4, v4, Lvtl;->a:Lkf9;

    iget v5, v4, Lkf9;->a:I

    const-string v6, "uTexSampler"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7}, Lef9;->n(ILjava/lang/String;I)V

    new-instance v5, Lyzj;

    iget v6, v4, Lkf9;->c:I

    iget v4, v4, Lkf9;->d:I

    invoke-direct {v5, v6, v4}, Lyzj;-><init>(II)V

    iget-object v2, v2, Lrv6;->c:Lv1n;

    invoke-virtual {v0, v5, v2}, Ls83;->d(Lyzj;Ln2f;)[F

    move-result-object v2

    const-string v4, "uTransformationMatrix"

    invoke-virtual {v3, v4, v2}, Lef9;->l(Ljava/lang/String;[F)V

    const-string v2, "uAlphaScale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4}, Lef9;->k(Ljava/lang/String;F)V

    invoke-virtual {v3}, Lef9;->f()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Ls5c;->d()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Ls5c;->d()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final x()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lf8e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y(FLcrm;)Lkw6;
    .locals 7

    iget-object v0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->ulp(F)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    const/4 p1, 0x5

    const-string v1, "CXCP"

    invoke-static {p1, v1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, p1

    float-to-int v5, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lf8e;->b:Ljava/lang/Object;

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Larm;->b:Lyk5;

    invoke-interface {p2, p0, p1}, Lcrm;->j(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    invoke-virtual {p0}, Lrgf;->o1()V

    return-void
.end method
