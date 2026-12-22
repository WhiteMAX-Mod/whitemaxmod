.class public final Lw20;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw20;->b:B

    iput-object p1, p0, Lw20;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lw20;->b:B

    iput-object p1, p0, Lw20;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lw20;->b:B

    const/16 v1, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Ljqo;

    iget-object v0, p0, Ljqo;->e:Lr16;

    new-instance v1, Lwro;

    invoke-direct {v1, p0, v4, v3}, Lwro;-><init>(Ljqo;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lq16;

    iget-object p0, p0, Lq16;->b:Ljava/lang/Object;

    check-cast p0, Lh0p;

    invoke-virtual {p0}, Lh0p;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lmsh;

    iget-object p0, p0, Lmsh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {}, Lr4;->e()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lr4;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    :goto_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Lvqo;

    invoke-direct {v0, p0}, Lvqo;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v0, Lu5i;

    if-eqz p0, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Lvqo;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lvqo;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_4

    new-instance v4, Lvqo;

    invoke-direct {v4, p0}, Lvqo;-><init>(Ljava/lang/String;)V

    :cond_4
    return-object v4

    :pswitch_2
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lmuo;

    iget-object p0, p0, Lmuo;->a:Lbxo;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Ljfb;

    const-string v0, "MessagesIPC"

    invoke-interface {p0, v0}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lxug;

    iget-object p0, p0, Lxug;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance v0, Lnlo;

    const-string v1, "ru.rustore.sdk.pushclient.default_notification_icon"

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    const-string v2, "ru.rustore.sdk.pushclient.default_notification_color"

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    if-eqz p0, :cond_7

    const-string v3, "ru.rustore.sdk.pushclient.default_notification_channel_id"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-direct {v0, v1, v2, v4}, Lnlo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lhmo;

    iget-object p0, p0, Lhmo;->b:Lwdi;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_8

    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Landroid/icu/util/TimeZone;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catch_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    :try_start_3
    invoke-static {p0}, Landroid/icu/util/TimeZone;->getRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_5
    return-object p0

    :pswitch_6
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f100010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100011

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f100012

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_4
    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v5}, Lqcb;->P(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_a
    :goto_7
    if-ge v3, v0, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Lru/rustore/sdk/metrics/internal/network/ssl/CompositeX509TrustManagerApi24;

    invoke-direct {v0, p0}, Lru/rustore/sdk/metrics/internal/network/ssl/CompositeX509TrustManagerApi24;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lk6m;

    iget-object p0, p0, Lk6m;->d:Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v1, p0

    :goto_8
    if-ge v3, v1, :cond_d

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    return-object v0

    :pswitch_8
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Ltyl;

    iget-object v0, p0, Ltyl;->a:Landroid/content/Context;

    iget-object p0, p0, Ltyl;->b:Ljava/lang/String;

    new-instance v1, Lrx9;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TracerSDK/1.6.3 Lib/"

    const-string v4, " App/"

    const-string v5, " "

    invoke-static {v3, p0, v4, v2, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "http.agent"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, "Dalvik/Unknown (Linux; U; Android Unknown; Device Unknown Build/Unknown)"

    :cond_e
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0, p0}, Lrx9;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;

    invoke-static {p0}, Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;->access$getConfiguration$p(Lru/ok/tracer/lite/crash/report/TracerCrashReportLite;)Lhyl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    sget-object p0, Lcgh;->b:Lc3;

    invoke-virtual {p0}, Lc3;->g()I

    const-string p0, "ru.ok.tracer.lite.crash.report.SeemsUnused"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    xor-int/2addr p0, v2

    goto :goto_9

    :catchall_4
    move p0, v2

    :goto_9
    if-eqz p0, :cond_f

    :try_start_7
    sget-object p0, Layl;->a:Layl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_a

    :catchall_5
    move v2, v3

    :cond_f
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Luh5;

    iget-object p0, p0, Luh5;->a:Lrzg;

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lrzg;

    iget-object p0, p0, Lrzg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    sget-object v0, Lur7;->a:Lur7;

    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lcom/vk/push/common/messaging/RemoteMessage;

    iget-object p0, p0, Lcom/vk/push/common/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v1, "vk.data_key"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v0

    :cond_10
    const-string v2, "vk.data_value"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_11

    move-object v0, p0

    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lo65;->r1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;

    invoke-virtual {p0}, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->B1()V

    iput-boolean v2, p0, Lone/me/settings/devices/hintdialog/QrAuthHintBottomSheet;->b:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lg41;

    invoke-virtual {p0}, Lg41;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Ljj8;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v4

    goto :goto_b

    :cond_12
    const-string v0, "File extension for file: "

    const-string v1, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {p0, v1, v0}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-object v4

    :pswitch_f
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lf8e;

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    :try_start_8
    iget-object p0, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_c
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_13

    move-object p0, v4

    :cond_13
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_14

    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :cond_14
    return-object v4

    :pswitch_10
    new-instance v0, Lvhi;

    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lew9;

    iget-object v1, p0, Lew9;->c:Landroid/content/Context;

    iget-object v2, p0, Lew9;->e:Lz86;

    iget-object p0, p0, Lew9;->f:Ljfb;

    invoke-direct {v0, v1, v2, p0}, Lvhi;-><init>(Landroid/content/Context;Lz86;Ljfb;)V

    return-object v0

    :pswitch_11
    sget-object v0, Leh8;->d:Ljava/lang/Object;

    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    monitor-enter v0

    :try_start_9
    sget-object v1, Leh8;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_12
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lk0h;

    iget-object p0, p0, Lk0h;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lefi;->b:Lwe8;

    sget-object v1, Lefi;->a:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lwe8;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqva;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iget-object v0, p0, Lg6j;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/vkpns"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lg6j;->k(Ljava/io/File;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    const-string v2, "Can\'t create vkpns dir"

    if-eqz v0, :cond_18

    invoke-static {v1}, Lg6j;->k(Ljava/io/File;)V

    :goto_d
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg6j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {v0}, Lg6j;->k(Ljava/io/File;)V

    :goto_e
    move-object v4, v0

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t create "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " file"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_17

    invoke-static {v0}, Lg6j;->k(Ljava/io/File;)V

    goto :goto_e

    :cond_17
    invoke-static {v1}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static {v2}, Ljk9;->m(Ljava/lang/String;)V

    :goto_f
    return-object v4

    :pswitch_14
    iget-object p0, p0, Lw20;->c:Ljava/lang/Object;

    check-cast p0, Lru/rustore/sdk/pushclient/internal/arbiter/ArbiterBroadcastReceiver;

    sget-object v0, Ll7i;->o:Lo0p;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lo0p;->c:Ljfb;

    goto :goto_10

    :cond_19
    new-instance v0, Lns6;

    const-string v1, "VkpnsClientSdk"

    invoke-direct {v0, v1}, Lns6;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-interface {v0, p0}, Ljfb;->c(Ljava/lang/Object;)Ljfb;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
