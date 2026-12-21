.class public final Ltw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq37;
.implements Lxp9;
.implements Ls3e;
.implements Liq9;
.implements Lqyd;
.implements Lcze;


# static fields
.field public static final b:Ly49;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly49;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly49;-><init>(B)V

    sput-object v0, Ltw6;->b:Ly49;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lfhb;

    sget-object v0, Loxg;->c:Loxg;

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getInstance"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ltw6;->b:Ly49;

    :goto_0
    new-array v2, v2, [Lrdc;

    sget-object v4, Ly49;->b:Ly49;

    aput-object v4, v2, v3

    aput-object v0, v2, v1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lfhb;->a:[Lrdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldda;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhze;

    invoke-direct {p1, v0}, Lhze;-><init>(I)V

    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La09;

    const/4 v0, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1, v3, v3}, La09;-><init>(IFZB)V

    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v2, [Llwd;

    sget-object v2, Ljwd;->c:Ljwd;

    aput-object v2, p1, v3

    sget-object v2, Llud;->c:Llud;

    aput-object v2, p1, v1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llwd;

    iget-object v2, v2, Llwd;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ltw6;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 164
    iput-object p1, p0, Ltw6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "libcore.io.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.system.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-direct {p0}, Ljava/net/UnknownHostException;-><init>()V

    throw p0

    :cond_1
    throw p0
.end method


# virtual methods
.method public final A(IJJ)V
    .locals 7

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lbkb;

    iget-object v0, p0, Lbkb;->C1:Ll28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb7

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_7

    const/16 v0, 0x4dbb

    if-eq p1, v0, :cond_6

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_5

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_4

    const v0, 0x18538067

    if-eq p1, v0, :cond_2

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_1

    const p2, 0x1f43b675

    if-ne p1, p2, :cond_9

    iget-boolean p1, p0, Lbkb;->z:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lbkb;->d:Z

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lbkb;->K:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    iput-boolean v6, p0, Lbkb;->J:Z

    return-void

    :cond_0
    iget-object p1, p0, Lbkb;->C1:Ll28;

    new-instance p2, Lgw0;

    iget-wide p3, p0, Lbkb;->v:J

    invoke-direct {p2, p3, p4}, Lgw0;-><init>(J)V

    invoke-interface {p1, p2}, Ll28;->E(Ljoi;)V

    iput-boolean v6, p0, Lbkb;->z:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lbkb;->z:Z

    if-nez p1, :cond_9

    iput-boolean v6, p0, Lbkb;->D:Z

    return-void

    :cond_2
    iget-wide v5, p0, Lbkb;->s:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_3

    cmp-long p1, v5, p2

    if-eqz p1, :cond_3

    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v4, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    iput-wide p2, p0, Lbkb;->s:J

    iput-wide p4, p0, Lbkb;->r:J

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-boolean v6, p0, Lakb;->z:Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-boolean v6, p0, Lakb;->i:Z

    return-void

    :cond_6
    iput v5, p0, Lbkb;->A:I

    iput-wide v1, p0, Lbkb;->B:J

    return-void

    :cond_7
    iget-boolean p2, p0, Lbkb;->z:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbkb;->E:J

    return-void

    :cond_8
    iget-boolean p2, p0, Lbkb;->z:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    iput v5, p0, Lbkb;->F:I

    iput-wide v1, p0, Lbkb;->G:J

    iput-wide v1, p0, Lbkb;->H:J

    :cond_9
    return-void

    :cond_a
    new-instance p1, Lakb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Lakb;->n:I

    iput v5, p1, Lakb;->o:I

    iput v5, p1, Lakb;->p:I

    iput v5, p1, Lakb;->q:I

    iput v5, p1, Lakb;->r:I

    iput v3, p1, Lakb;->s:I

    iput v5, p1, Lakb;->t:I

    const/4 p2, 0x0

    iput p2, p1, Lakb;->u:F

    iput p2, p1, Lakb;->v:F

    iput p2, p1, Lakb;->w:F

    iput-object v4, p1, Lakb;->x:[B

    iput v5, p1, Lakb;->y:I

    iput-boolean v3, p1, Lakb;->z:Z

    iput v5, p1, Lakb;->A:I

    iput v5, p1, Lakb;->B:I

    iput v5, p1, Lakb;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Lakb;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Lakb;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lakb;->F:F

    iput p2, p1, Lakb;->G:F

    iput p2, p1, Lakb;->H:F

    iput p2, p1, Lakb;->I:F

    iput p2, p1, Lakb;->J:F

    iput p2, p1, Lakb;->K:F

    iput p2, p1, Lakb;->L:F

    iput p2, p1, Lakb;->M:F

    iput p2, p1, Lakb;->N:F

    iput p2, p1, Lakb;->O:F

    iput v6, p1, Lakb;->Q:I

    iput v5, p1, Lakb;->R:I

    const/16 p2, 0x1f40

    iput p2, p1, Lakb;->S:I

    iput-wide v1, p1, Lakb;->T:J

    iput-wide v1, p1, Lakb;->U:J

    iput-boolean v3, p1, Lakb;->W:Z

    iput-boolean v6, p1, Lakb;->Y:Z

    const-string p2, "eng"

    iput-object p2, p1, Lakb;->Z:Ljava/lang/String;

    iput-object p1, p0, Lbkb;->y:Lakb;

    iget-boolean p0, p0, Lbkb;->w:Z

    iput-boolean p0, p1, Lakb;->a:Z

    return-void

    :cond_b
    iput-boolean v3, p0, Lbkb;->r1:Z

    iput-wide v1, p0, Lbkb;->s1:J

    return-void
.end method

.method public final B(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lbkb;

    const/16 v0, 0x86

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-object p2, p0, Lakb;->Z:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-object p2, p0, Lakb;->b:Ljava/lang/String;

    return-void

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lbkb;->w:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-object p2, p0, Lakb;->c:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqqd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfzd;->k1(J)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0}, Lfzd;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lczd;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lczd;-><init>(Lfzd;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lfzd;->A:Lcqh;

    sget-object v2, Lfzd;->J:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()La5n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La5n;->c0()V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfzd;->k1(J)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const-string v0, "api"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyn4;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    new-instance p0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    invoke-direct {p0, p1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(J)V
    .locals 1

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()La5n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, La5n;->r0(J)V

    :cond_0
    return-void
.end method

.method public final h(IILen6;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Ltw6;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lbkb;

    iget-object v2, v4, Lbkb;->b:Lepm;

    iget-object v5, v4, Lbkb;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lbkb;->k:Lhze;

    iget-object v7, v4, Lbkb;->i:Lhze;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_9

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_7

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Lbkb;->c(I)V

    iget-object v0, v4, Lbkb;->y:Lakb;

    new-array v2, v1, [B

    iput-object v2, v0, Lakb;->x:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Len6;->a([BIIZ)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Lbkb;->c(I)V

    iget-object v0, v4, Lbkb;->y:Lakb;

    new-array v2, v1, [B

    iput-object v2, v0, Lakb;->l:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Len6;->a([BIIZ)Z

    return-void

    :cond_2
    iget-object v0, v6, Lhze;->a:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lhze;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v0, v2, v1, v13}, Len6;->a([BIIZ)Z

    invoke-virtual {v6, v13}, Lhze;->N(I)V

    invoke-virtual {v6}, Lhze;->C()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lbkb;->A:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-virtual {v3, v2, v13, v1, v13}, Len6;->a([BIIZ)Z

    invoke-virtual {v4, v0}, Lbkb;->c(I)V

    iget-object v0, v4, Lbkb;->y:Lakb;

    new-instance v1, Larl;

    invoke-direct {v1, v14, v13, v13, v2}, Larl;-><init>(III[B)V

    iput-object v1, v0, Lakb;->k:Larl;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Lbkb;->c(I)V

    iget-object v0, v4, Lbkb;->y:Lakb;

    new-array v2, v1, [B

    iput-object v2, v0, Lakb;->j:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Len6;->a([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Lbkb;->c(I)V

    iget-object v0, v4, Lbkb;->y:Lakb;

    iget v2, v0, Lakb;->h:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_6

    const v4, 0x64766343

    if-eq v2, v4, :cond_6

    invoke-virtual {v3, v1, v13}, Len6;->i(IZ)Z

    return-void

    :cond_6
    new-array v2, v1, [B

    iput-object v2, v0, Lakb;->P:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Len6;->a([BIIZ)Z

    return-void

    :cond_7
    iget-byte v0, v4, Lbkb;->Z:B

    if-ne v0, v11, :cond_23

    iget v0, v4, Lbkb;->n1:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakb;

    iget v2, v4, Lbkb;->q1:I

    iget-object v4, v4, Lbkb;->p:Lhze;

    if-ne v2, v12, :cond_8

    const-string v2, "V_VP9"

    iget-object v0, v0, Lakb;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Lhze;->K(I)V

    iget-object v0, v4, Lhze;->a:[B

    invoke-virtual {v3, v0, v13, v1, v13}, Len6;->a([BIIZ)Z

    return-void

    :cond_8
    invoke-virtual {v3, v1, v13}, Len6;->i(IZ)Z

    return-void

    :cond_9
    iget-byte v6, v4, Lbkb;->Z:B

    const/16 v8, 0x8

    if-nez v6, :cond_a

    invoke-virtual {v2, v3, v13, v14, v8}, Lepm;->b(Len6;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lbkb;->n1:I

    iget v2, v2, Lepm;->a:I

    iput v2, v4, Lbkb;->o1:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Lbkb;->j1:J

    iput-byte v14, v4, Lbkb;->Z:B

    invoke-virtual {v7, v13}, Lhze;->K(I)V

    :cond_a
    iget v2, v4, Lbkb;->n1:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lakb;

    if-nez v5, :cond_b

    iget v0, v4, Lbkb;->o1:I

    sub-int v0, v1, v0

    invoke-virtual {v3, v0, v13}, Len6;->i(IZ)Z

    iput-byte v13, v4, Lbkb;->Z:B

    return-void

    :cond_b
    iget-object v2, v5, Lakb;->a0:Lbrl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v4, Lbkb;->Z:B

    if-ne v2, v14, :cond_1f

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Lbkb;->h(Len6;I)V

    iget-object v9, v7, Lhze;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_e

    iput v14, v4, Lbkb;->l1:I

    iget-object v6, v4, Lbkb;->m1:[I

    if-nez v6, :cond_c

    new-array v6, v14, [I

    goto :goto_0

    :cond_c
    array-length v9, v6

    if-ge v9, v14, :cond_d

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_d
    :goto_0
    iput-object v6, v4, Lbkb;->m1:[I

    iget v9, v4, Lbkb;->o1:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v13

    :goto_1
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v4, v3, v12}, Lbkb;->h(Len6;I)V

    iget-object v15, v7, Lhze;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v14

    iput v15, v4, Lbkb;->l1:I

    iget-object v6, v4, Lbkb;->m1:[I

    if-nez v6, :cond_f

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_2

    :cond_f
    move/from16 v17, v12

    array-length v12, v6

    if-ge v12, v15, :cond_10

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_10
    :goto_2
    iput-object v6, v4, Lbkb;->m1:[I

    if-ne v9, v11, :cond_11

    iget v2, v4, Lbkb;->o1:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Lbkb;->l1:I

    div-int/2addr v1, v2

    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_11
    if-ne v9, v14, :cond_14

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_3
    iget v9, v4, Lbkb;->l1:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lbkb;->m1:[I

    if-ge v2, v9, :cond_13

    aput v13, v15, v2

    :goto_4
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lbkb;->h(Len6;I)V

    iget-object v15, v7, Lhze;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Lbkb;->m1:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_12

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_3

    :cond_12
    move v12, v9

    goto :goto_4

    :cond_13
    iget v2, v4, Lbkb;->o1:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_1

    :cond_14
    if-ne v9, v2, :cond_20

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_5
    iget v9, v4, Lbkb;->l1:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Lbkb;->m1:[I

    if-ge v2, v9, :cond_1c

    aput v13, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lbkb;->h(Len6;I)V

    iget-object v15, v7, Lhze;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1b

    move v15, v13

    :goto_6
    if-ge v15, v8, :cond_17

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v14, v17

    move/from16 v17, v13

    iget-object v13, v7, Lhze;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_16

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Lbkb;->h(Len6;I)V

    move/from16 v19, v11

    iget-object v11, v7, Lhze;->a:[B

    aget-byte v11, v11, v12

    and-int/2addr v11, v10

    not-int v8, v8

    and-int/2addr v11, v8

    int-to-long v11, v11

    :goto_7
    if-ge v9, v13, :cond_15

    shl-long v11, v11, v18

    iget-object v8, v7, Lhze;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_7

    :cond_15
    if-lez v2, :cond_18

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_8

    :cond_16
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    goto :goto_6

    :cond_17
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_18
    :goto_8
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1a

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1a

    long-to-int v8, v11

    iget-object v9, v4, Lbkb;->m1:[I

    if-eqz v2, :cond_19

    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :cond_19
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_5

    :cond_1a
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    iget v2, v4, Lbkb;->o1:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_9
    iget-object v1, v7, Lhze;->a:[B

    aget-byte v2, v1, v17

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v14

    and-int/2addr v1, v10

    or-int/2addr v2, v1

    iget-wide v8, v4, Lbkb;->X:J

    int-to-long v1, v2

    invoke-virtual {v4, v1, v2}, Lbkb;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Lbkb;->i1:J

    iget v1, v5, Lakb;->e:I

    if-eq v1, v14, :cond_1e

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1d

    iget-object v1, v7, Lhze;->a:[B

    aget-byte v1, v1, v19

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1e

    :cond_1d
    move/from16 v1, v17

    goto :goto_a

    :cond_1e
    move v1, v14

    :goto_a
    iput v1, v4, Lbkb;->p1:I

    move/from16 v1, v19

    iput-byte v1, v4, Lbkb;->Z:B

    move/from16 v1, v17

    iput v1, v4, Lbkb;->k1:I

    :cond_1f
    const/16 v1, 0xa3

    goto :goto_b

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_b
    if-ne v0, v1, :cond_22

    :goto_c
    iget v0, v4, Lbkb;->k1:I

    iget v1, v4, Lbkb;->l1:I

    if-ge v0, v1, :cond_21

    iget-object v1, v4, Lbkb;->m1:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Lbkb;->k(Len6;Lakb;IZ)I

    move-result v9

    iget-wide v0, v4, Lbkb;->i1:J

    iget v2, v4, Lbkb;->k1:I

    iget v6, v5, Lakb;->f:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Lbkb;->p1:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lbkb;->d(Lakb;JIII)V

    iget v0, v4, Lbkb;->k1:I

    add-int/2addr v0, v14

    iput v0, v4, Lbkb;->k1:I

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    iput-byte v1, v4, Lbkb;->Z:B

    return-void

    :cond_22
    :goto_d
    iget v0, v4, Lbkb;->k1:I

    iget v1, v4, Lbkb;->l1:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Lbkb;->m1:[I

    aget v2, v1, v0

    invoke-virtual {v4, v3, v5, v2, v14}, Lbkb;->k(Len6;Lakb;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Lbkb;->k1:I

    add-int/2addr v0, v14

    iput v0, v4, Lbkb;->k1:I

    goto :goto_d

    :cond_23
    return-void
.end method

.method public final i()Landroidx/media3/session/legacy/MediaMetadataCompat;
    .locals 1

    new-instance v0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final j(Ltyi;)Lhr9;
    .locals 6

    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Ltyi;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/SSLContext;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object p0, p1, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lqq9;

    invoke-virtual {p0}, Lqq9;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq9;

    iget-object v2, v1, Lpq9;->a:Ljava/lang/String;

    iget-object v1, v1, Lpq9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ltyi;->e:Ljava/lang/Object;

    check-cast p0, Lbr9;

    :try_start_1
    iget-object p1, p1, Ltyi;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-interface {p0}, Lbr9;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    invoke-interface {p0}, Lbr9;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :cond_3
    :goto_1
    invoke-static {v0}, Ltw6;->l(Ljavax/net/ssl/HttpsURLConnection;)V

    if-eqz p0, :cond_4

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p0, v1}, Lbr9;->a(Ljava/io/BufferedOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lpq9;

    invoke-direct {v5, v3, v4}, Lpq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Lgua;

    invoke-direct {v2, v0, p1}, Lgua;-><init>(Ljava/net/HttpURLConnection;B)V

    new-instance v3, Lhr9;

    new-instance v4, Lqq9;

    new-array v5, p1, [Lpq9;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpq9;

    invoke-direct {v4, p0, p1}, Lqq9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v4, v2}, Lhr9;-><init>(ILqq9;Lkr9;)V

    return-object v3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Lrz1;Ljava/util/Set;Le09;Lg09;)V
    .locals 2

    iget-object v0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Ltfo;

    invoke-static {v0, p4}, Lssp;->a(Ltfo;Lg09;)Laoj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ls14;

    invoke-direct {v1, p0, p1, p2}, Ls14;-><init>(Ltw6;Lrz1;Ljava/util/Set;)V

    :try_start_0
    invoke-virtual {v1}, Ls14;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-eqz p4, :cond_0

    new-instance p1, Lru/ok/android/externcalls/sdk/feature/exception/ConversationFeatureException;

    const-string p2, "Can\'t create params for the method"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p4

    check-cast p0, Lf62;

    invoke-virtual {p0, p1}, Lf62;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p1, Len1;

    check-cast p3, Lx62;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Len1;

    check-cast p4, Lf62;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lh59;

    invoke-direct {p3, p0}, Lh59;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p3, p0, p1, p2}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    return-void
.end method

.method public final n()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lmx;

    invoke-static {p0}, Lmx;->b(Lmx;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final o(IJ)V
    .locals 9

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lbkb;

    const/16 v0, 0xf0

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_11

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_10

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_f

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p1, p0, Lbkb;->y:Lakb;

    iput-boolean v8, p1, Lakb;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lj35;->i(I)I

    move-result p1

    if-eq p1, v0, :cond_12

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput p1, p0, Lakb;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lj35;->j(I)I

    move-result p1

    if-eq p1, v0, :cond_12

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput p1, p0, Lakb;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_0

    if-ne p1, v7, :cond_12

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v8, p0, Lakb;->C:I

    return-void

    :cond_0
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v7, p0, Lakb;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Lbkb;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->f:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_3

    if-eq p1, v8, :cond_2

    if-eq p1, v7, :cond_1

    if-ne p1, v6, :cond_12

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v6, p0, Lakb;->t:I

    return-void

    :cond_1
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v7, p0, Lakb;->t:I

    return-void

    :cond_2
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v8, p0, Lakb;->t:I

    return-void

    :cond_3
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v5, p0, Lakb;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lbkb;->s1:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-wide p2, p0, Lakb;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-wide p2, p0, Lakb;->T:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->g:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput-boolean v8, p0, Lakb;->z:Z

    long-to-int p1, p2

    iput p1, p0, Lakb;->p:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    cmp-long p1, p2, v3

    if-nez p1, :cond_4

    move v5, v8

    :cond_4
    iput-boolean v5, p0, Lakb;->X:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->r:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->s:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    if-eqz p2, :cond_7

    if-eq p2, v8, :cond_6

    if-eq p2, v6, :cond_5

    const/16 p1, 0xf

    if-ne p2, p1, :cond_12

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v6, p0, Lakb;->y:I

    return-void

    :cond_5
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v8, p0, Lakb;->y:I

    return-void

    :cond_6
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v7, p0, Lakb;->y:I

    return-void

    :cond_7
    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v5, p0, Lakb;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lbkb;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lbkb;->B:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_8

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-lez p0, :cond_12

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->h:I

    return-void

    :sswitch_15
    iput-boolean v8, p0, Lbkb;->r1:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Lbkb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    long-to-int p1, p2

    iput p1, p0, Lbkb;->F:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Lbkb;->q1:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lbkb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbkb;->X:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->o:I

    return-void

    :sswitch_1b
    iget-boolean v0, p0, Lbkb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    invoke-virtual {p0, p2, p3}, Lbkb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbkb;->E:J

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    long-to-int p1, p2

    iput p1, p0, Lakb;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lbkb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbkb;->j1:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    cmp-long p1, p2, v3

    if-nez p1, :cond_9

    move v5, v8

    :cond_9
    iput-boolean v5, p0, Lakb;->Y:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v8, :cond_d

    if-eq p2, v7, :cond_c

    const/16 p3, 0x11

    if-eq p2, p3, :cond_b

    const/16 p3, 0x21

    if-eq p2, p3, :cond_a

    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v0, p0, Lakb;->e:I

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    const/4 p1, 0x5

    iput p1, p0, Lakb;->e:I

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v6, p0, Lakb;->e:I

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v8, p0, Lakb;->e:I

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lbkb;->c(I)V

    iget-object p0, p0, Lbkb;->y:Lakb;

    iput v7, p0, Lakb;->e:I

    return-void

    :cond_e
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_f
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_10
    iget-boolean v0, p0, Lbkb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    iget-wide v3, p0, Lbkb;->G:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_12

    iput-wide p2, p0, Lbkb;->G:J

    return-void

    :cond_11
    iget-boolean v0, p0, Lbkb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Lbkb;->b(I)V

    iget-wide v3, p0, Lbkb;->H:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_12

    iput-wide p2, p0, Lbkb;->H:J

    :cond_12
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(La23;)V
    .locals 1

    iget-boolean v0, p1, La23;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lur9;

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 10

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    iget-object p0, v2, Lbtc;->l2:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lzo3;

    const/4 v8, 0x0

    const/4 p0, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lbtc;->C1()Lfxf;

    move-result-object v0

    invoke-static {v3, v0}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-object p0, v2, Lbtc;->z:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, Lzo3;->a:J

    const-string v2, "onPinClicked: no pinned message server id in chat "

    invoke-static {v0, v1, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lh7n;->b:Lcy5;

    iget-object v1, v2, Lbtc;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v7

    new-instance v1, Lyqc;

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lyqc;-><init>(Lbtc;Lzo3;JLhy5;)V

    invoke-static {v0, v7, p0, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v2, Lbtc;->S2:Lcqh;

    sget-object p2, Lbtc;->G3:[Ljqa;

    const/16 v0, 0x8

    aget-object p2, p2, v0

    invoke-virtual {p1, v2, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-wide v4, p1

    invoke-virtual {v2}, Lbtc;->H1()Lgxc;

    move-result-object p1

    iget-object p2, p1, Lgxc;->c:Lcy5;

    iget-object v0, p1, Lgxc;->b:Lu36;

    move-wide v6, v4

    new-instance v4, Loe1;

    const/4 v9, 0x6

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {p2, v0, p0, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    invoke-virtual {v5, p0}, Lgxc;->i(Lhzj;)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Len6;Lut9;I)Llyc;
    .locals 11

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lhze;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    move v4, v0

    :cond_0
    rem-int/lit8 v5, v4, 0xa

    add-int/lit8 v6, v5, 0xa

    const/16 v7, 0xa

    if-nez v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v8, p0, Lhze;->a:[B

    const/16 v9, 0x9

    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-nez v4, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    :try_start_0
    iget-object v9, p0, Lhze;->a:[B

    sub-int v10, v6, v8

    invoke-virtual {p1, v9, v10, v8, v0}, Len6;->p([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v5}, Lhze;->N(I)V

    invoke-virtual {p0, v6}, Lhze;->M(I)V

    invoke-virtual {p0}, Lhze;->a()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_6

    invoke-virtual {p0}, Lhze;->D()I

    move-result v5

    iget v8, p0, Lhze;->b:I

    sub-int/2addr v8, v6

    iput v8, p0, Lhze;->b:I

    const v6, 0x494433

    if-ne v5, v6, :cond_4

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lhze;->O(I)V

    invoke-virtual {p0}, Lhze;->z()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    if-nez v3, :cond_3

    new-array v3, v5, [B

    iget-object v6, p0, Lhze;->a:[B

    invoke-static {v6, v8, v3, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v3, v7, v4, v0}, Len6;->p([BIIZ)Z

    new-instance v4, Lwt9;

    invoke-direct {v4, p2}, Lwt9;-><init>(Lut9;)V

    invoke-virtual {v4, v5, v3}, Lwt9;->e(I[B)Llyc;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4, v0}, Len6;->b(IZ)Z

    :goto_2
    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lhze;->i()I

    move-result v5

    invoke-static {v5}, Lzei;->c(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_7

    if-nez v4, :cond_5

    const/16 v5, 0x14

    invoke-virtual {p0, v5}, Lhze;->c(I)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-le v4, p3, :cond_0

    goto :goto_3

    :cond_6
    iget p1, p0, Lhze;->b:I

    const-string p2, ", limit="

    iget p0, p0, Lhze;->c:I

    const-string p3, "position="

    invoke-static {p3, p1, p2, p0}, Lre9;->n(Ljava/lang/String;ILjava/lang/Object;I)V

    return-object v1

    :catch_0
    :cond_7
    :goto_3
    iput v0, p1, Len6;->f:I

    invoke-virtual {p1, v2, v0}, Len6;->b(IZ)Z

    return-object v3
.end method

.method public final t()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final u(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Lu40;

    invoke-virtual {v0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Bitmap"

    invoke-static {p0, p1, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final v(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Lu40;

    invoke-virtual {v0, p3}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a long"

    invoke-static {p0, p3, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final w(Ljava/lang/String;Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Lu40;

    invoke-virtual {v0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Rating"

    invoke-static {p0, p1, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->f()Z

    move-result v0

    iget v1, p2, Landroidx/media3/session/legacy/RatingCompat;->a:I

    if-eqz v0, :cond_1

    packed-switch v1, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->b()F

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->d()F

    move-result v0

    invoke-static {v1, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->g()Z

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->e()Z

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    :cond_2
    :goto_0
    iget-object p2, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Lu40;

    invoke-virtual {v0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Lu40;

    invoke-virtual {v0, p2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a CharSequence"

    invoke-static {p0, p2, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iget-object p0, p0, Ltw6;->a:Ljava/lang/Object;

    check-cast p0, Lmx;

    invoke-static {p0, p1}, Lmx;->c(Lmx;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
