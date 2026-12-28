.class public final Lone/me/callssdk/CallsSdkInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0086 J,\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007b\u0002\u0008\u0011J\u0014\u0010\u0012\u001a\u00020\u0005*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00ca\u0001\u0002\u0008\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/callssdk/CallsSdkInitializer;",
        "",
        "<init>",
        "()V",
        "initializeSessionSeed",
        "",
        "context",
        "Landroid/content/Context;",
        "seed",
        "deviceId",
        "calculateMeta",
        "ext",
        "",
        "sizeLimit",
        "",
        "filterByArch",
        "",
        "Lkotlin/jvm/JvmStatic;",
        "readExactly",
        "Ljava/io/InputStream;",
        "size",
        "integrity-protection",
        "Landroidx/annotation/Keep;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lone/me/callssdk/CallsSdkInitializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/callssdk/CallsSdkInitializer;

    invoke-direct {v0}, Lone/me/callssdk/CallsSdkInitializer;-><init>()V

    sput-object v0, Lone/me/callssdk/CallsSdkInitializer;->INSTANCE:Lone/me/callssdk/CallsSdkInitializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calculateMeta(Landroid/content/Context;Ljava/lang/String;IZ)[B
    .locals 4

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {p3, p1, p2, v0, v1}, Lone/me/callssdk/CallsSdkInitializer;->calculateMeta$calculateForZip(ZLjava/lang/String;ILjava/security/MessageDigest;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {p3, p1, p2, v0, v3}, Lone/me/callssdk/CallsSdkInitializer;->calculateMeta$calculateForZip(ZLjava/lang/String;ILjava/security/MessageDigest;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method private static final calculateMeta$calculateForZip(ZLjava/lang/String;ILjava/security/MessageDigest;Ljava/lang/String;)V
    .locals 5

    const-string v0, "lib/"

    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz p0, :cond_3

    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {p0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "UNKNOWN"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/zip/ZipEntry;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, p0, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p4, v0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lr6;

    const/4 p4, 0x2

    invoke-direct {p1, p4}, Lr6;-><init>(B)V

    invoke-static {p0, p1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/zip/ZipEntry;

    if-gez p2, :cond_6

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2

    long-to-int p4, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v2

    long-to-int p4, v2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_3
    invoke-virtual {v1, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lone/me/callssdk/CallsSdkInitializer;->INSTANCE:Lone/me/callssdk/CallsSdkInitializer;

    invoke-direct {v0, p1, p4}, Lone/me/callssdk/CallsSdkInitializer;->readExactly(Ljava/io/InputStream;I)[B

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/security/MessageDigest;->update([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p4, 0x0

    :try_start_2
    invoke-static {p1, p4}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final readExactly(Ljava/io/InputStream;I)[B
    .locals 2

    new-array p0, p2, [B

    const/4 v0, 0x0

    :cond_0
    sub-int v1, p2, v0

    invoke-virtual {p1, p0, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    add-int/2addr v0, v1

    if-lt v0, p2, :cond_0

    return-object p0
.end method


# virtual methods
.method public final initializeSessionSeed(Landroid/content/Context;[B[B)[B
    .locals 10

    const/16 v0, 0x60
    new-array v0, v0, [B

    const-string v1, "SHA-256"
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;
    move-result-object v1

    const/16 v2, 0x20

    new-array v3, v2, [B
    fill-array-data v3, :d_sig
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B
    move-result-object v4
    const/4 v5, 0x0
    const/16 v6, 0x0
    invoke-static {v4, v5, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v3, v2, [B
    fill-array-data v3, :d_dex
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B
    move-result-object v4
    const/4 v5, 0x0
    const/16 v6, 0x20
    invoke-static {v4, v5, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, ""
    if-eqz p1, :so_nat_fb
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    move-result-object v6
    if-eqz v6, :so_nat_fb
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    if-eqz v6, :so_nat_fb
    move-object v5, v6
    :so_nat_fb
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z
    move-result v6
    if-eqz v6, :so_have_dir
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;
    const/4 v6, 0x0
    aget-object v5, v5, v6
    :so_have_dir
    new-array v3, v2, [B
    const-string v7, "armeabi-v7a"
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :so_hit_0
    const-string v7, "/arm"
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v6
    if-eqz v6, :so_c0
    :so_hit_0
    fill-array-data v3, :d_so_armeabi_v7a
    goto :so_done
    :so_c0
    const-string v7, "x86_64"
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :so_hit_1
    const-string v7, "/x86_64"
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v6
    if-eqz v6, :so_c1
    :so_hit_1
    fill-array-data v3, :d_so_x86_64
    goto :so_done
    :so_c1
    const-string v7, "x86"
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v6
    if-nez v6, :so_hit_2
    const-string v7, "/x86"
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v6
    if-eqz v6, :so_c2
    :so_hit_2
    fill-array-data v3, :d_so_x86
    goto :so_done
    :so_c2
    fill-array-data v3, :d_so_arm64_v8a
    :so_done
    invoke-virtual {v1, v3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1, p3}, Ljava/security/MessageDigest;->update([B)V
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B
    move-result-object v4
    const/4 v5, 0x0
    const/16 v6, 0x40
    invoke-static {v4, v5, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :d_sig
    .array-data 1
        0x16t
        -0x7ct
        0x41t
        0x40t
        0x33t
        -0x15t
        0x26t
        0x3et
        0x2ct
        0x61t
        0x5ft
        -0x75t
        0x7dt
        -0xbt
        -0x13t
        -0x79t
        -0x6dt
        -0x7bt
        0xat
        0x7t
        0x65t
        0x63t
        0x4t
        -0x67t
        0x7ft
        -0x41t
        0x7t
        -0x17t
        -0x1et
        0x1et
        0x1et
        -0x6dt
    .end array-data

    :d_dex
    .array-data 1
        0x46t
        -0xat
        -0x7bt
        0x1bt
        0x55t
        -0x19t
        -0x22t
        0x70t
        -0x50t
        -0x68t
        0x30t
        0x3ft
        0x50t
        -0x7bt
        -0x6et
        0x6ft
        0x23t
        -0x23t
        -0x5dt
        -0x12t
        -0x37t
        0x65t
        -0x68t
        -0x14t
        0x69t
        -0x3t
        -0x64t
        -0x50t
        -0x11t
        0x74t
        0x5ft
        -0x17t
    .end array-data

    :d_so_arm64_v8a
    .array-data 1
        -0x2at
        -0x68t
        -0x47t
        0x64t
        -0x50t
        -0xet
        0x5bt
        -0x18t
        -0x13t
        0x46t
        -0x6ft
        -0x14t
        -0x21t
        -0x62t
        -0x32t
        0x55t
        -0x7at
        0x74t
        0x43t
        0x6ct
        0x54t
        0x48t
        0x59t
        0x7t
        -0x4ft
        -0x48t
        0x55t
        0x1dt
        -0x38t
        -0x15t
        -0x6et
        -0x6bt
    .end array-data

    :d_so_armeabi_v7a
    .array-data 1
        -0x39t
        -0x6t
        0x7at
        0x14t
        0x5bt
        0x25t
        -0x2et
        0x77t
        0x22t
        0x19t
        0x24t
        0x2at
        0x3ct
        0x1at
        -0x56t
        -0x70t
        -0x65t
        0x1ct
        0x10t
        -0x1bt
        -0x62t
        0x28t
        0x46t
        -0x23t
        -0x6dt
        0x2dt
        -0x44t
        0x20t
        -0x75t
        0x55t
        -0x71t
        -0x4dt
    .end array-data

    :d_so_x86_64
    .array-data 1
        -0x2bt
        0x5et
        0x3bt
        -0x59t
        -0x6t
        -0x8t
        0x69t
        0x6ft
        -0x6ft
        0x6dt
        -0x22t
        0x6ct
        -0x5at
        0x49t
        -0x7ct
        0x4dt
        0x63t
        0x73t
        0x5ft
        -0xbt
        -0x66t
        0x3ct
        0x66t
        -0x6at
        0x32t
        -0x5dt
        -0x15t
        0x53t
        -0xct
        -0x6t
        0x47t
        -0x3dt
    .end array-data

    :d_so_x86
    .array-data 1
        -0x3bt
        0x56t
        -0x14t
        -0x43t
        -0x16t
        0x22t
        0x2at
        -0x51t
        -0x1t
        -0x4dt
        -0x35t
        0x65t
        0x7t
        0x4et
        0x5bt
        -0x4dt
        0x7bt
        -0x11t
        -0xet
        -0x28t
        0x73t
        -0x3et
        -0x3at
        -0x1at
        0x47t
        -0x1ct
        -0x39t
        0x13t
        -0xft
        0x2at
        -0x20t
        -0x55t
    .end array-data
.end method
