.class public final Lhrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz69;
.implements Lue6;
.implements Lhy2;
.implements Lt7l;


# static fields
.field public static final d:[Ljava/lang/Integer;

.field public static e:Z

.field public static final f:Lhrb;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const v0, 0xbb80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xac44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x5dc0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3e80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1f40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lhrb;->d:[Ljava/lang/Integer;

    new-instance v0, Lhrb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sput-object v0, Lhrb;->f:Lhrb;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhrb;->a:B

    packed-switch p1, :pswitch_data_0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 129
    new-instance p1, Liwe;

    invoke-direct {p1}, Liwe;-><init>()V

    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    return-void

    .line 130
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 126
    iput-byte p1, p0, Lhrb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La2b;Lugn;)V
    .locals 5

    const/16 v0, 0x15

    iput-byte v0, p0, Lhrb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    iget-object p1, p2, Lugn;->a:Ljava/util/LinkedHashMap;

    sget-object p2, Lx96;->c:Lx96;

    const-class v0, Lu9b;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {v0}, Ls05;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logn;

    invoke-virtual {v0, v2}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lu9b;->d:Lt9b;

    if-nez v3, :cond_0

    new-instance v2, Lkkd;

    invoke-direct {v2, p2}, Lkkd;-><init>(Lm94;)V

    sget-object p2, Lv6m;->k:Lv6m;

    invoke-virtual {v2, p2, v1}, Lkkd;->y(Ly96;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4, v0, v2}, Lsgn;->c(Ls05;Lkkd;)Logn;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v0}, Lq05;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v4, p2, v2}, Lsgn;->b(Ljava/lang/Class;Lkkd;)Logn;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v0}, Lq05;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v4, p2}, Lsgn;->a(Ljava/lang/Class;)Logn;

    move-result-object p2

    :goto_0
    move-object v2, p2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Logn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Logn;->a()V

    :cond_0
    check-cast v2, Lu9b;

    iput-object v2, p0, Lhrb;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lhrb;->a:B

    packed-switch p2, :pswitch_data_0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 120
    const-class p1, Lhrb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 121
    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    return-void

    .line 122
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 124
    new-instance p2, Loj;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Loj;-><init>(B)V

    iput-object p2, p0, Lhrb;->c:Ljava/lang/Object;

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p2, p0}, Loj;->B(Ljava/lang/String;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lg6j;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lhrb;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Lnj3;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lnj3;-><init>(Ljava/lang/Object;B)V

    .line 113
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 114
    iput-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p2, p0, Lhrb;->a:B

    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 102
    iput-byte p3, p0, Lhrb;->a:B

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhrb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 103
    iput-byte p4, p0, Lhrb;->a:B

    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhrb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 104
    iput-byte p3, p0, Lhrb;->a:B

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkg6;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lhrb;->a:B

    .line 133
    new-instance v0, Lmr6;

    invoke-direct {v0}, Lmr6;-><init>()V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnvh;[I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lhrb;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-static {p1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 139
    iput-object p2, p0, Lhrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl9;Lt36;Lpfh;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lhrb;->a:B

    sget-object p2, Lxr6;->c:Lxr6;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 117
    iput-object p3, p0, Lhrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lhrb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Ll7i;Lg3q;Lbd8;)V
    .locals 0

    const/16 p2, 0x12

    iput-byte p2, p0, Lhrb;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    .line 109
    iput-object p4, p0, Lhrb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static o(La2b;)Lhrb;
    .locals 2

    new-instance v0, Lhrb;

    move-object v1, p0

    check-cast v1, Lvgn;

    invoke-interface {v1}, Lvgn;->c()Lugn;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lhrb;-><init>(La2b;Lugn;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lu9b;

    iget-object p0, p0, Lu9b;->b:Lx4k;

    iget v0, p0, Lx4k;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lx4k;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9b;

    invoke-virtual {v2}, Lr9b;->l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()Lfu0;
    .locals 14

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lhrb;->n()Ljava/io/File;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    const-string v0, "Fid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Status"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "AuthToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "RefreshToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "TokenCreationEpochInSecs"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "ExpiresInSecs"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "FisError"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget p0, Lfu0;->h:I

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 v2, 0x5

    invoke-static {v2}, Lj76;->G(I)[I

    move-result-object v2

    aget v6, v2, v0

    if-eqz v6, :cond_5

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    if-eqz v6, :cond_1

    new-instance v4, Lfu0;

    invoke-direct/range {v4 .. v13}, Lfu0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_2

    const-string v2, " registrationStatus"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v2, p0, 0x1

    if-nez v2, :cond_3

    const-string v2, " expiresInSecs"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const-string p0, "Null registrationStatus"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C()J
    .locals 4

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lcw5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lqt7;

    invoke-virtual {p0, v0, v1}, Lqt7;->n(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()V
    .locals 1

    sget-object v0, Lg3q;->d:Lg3q;

    iput-object v0, p0, Lhrb;->b:Ljava/lang/Object;

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Li56;

    invoke-virtual {v0}, Li56;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lwo1;->P(Z)V

    :cond_0
    return-void
.end method

.method public final F(Lr46;)V
    .locals 4

    iget-object v0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v1, Lr46;

    const-string v2, "CallEndInfoHolder"

    if-nez v1, :cond_1

    iput-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "set end reason "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "warning: trying to replace end reason from "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(ILandroid/graphics/Point;Landroid/graphics/Point;)Lrdf;
    .locals 7

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llld;

    invoke-virtual {v4}, Llld;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v4}, Llld;->j()Z

    move-result v0

    const-string v2, "ObjectList is empty."

    if-nez v0, :cond_4

    iget-object v0, v4, Llld;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Lncm;

    iget-object v0, v0, Lncm;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Llld;->j()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v4, Llld;->a:[Ljava/lang/Object;

    iget v2, v4, Llld;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    check-cast v1, Lncm;

    iget-object v1, v1, Lncm;->a:Landroid/graphics/RectF;

    move-object v2, v1

    new-instance v1, Lrdf;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget p0, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-direct {p2, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    move-object v5, p2

    iget p0, v2, Landroid/graphics/RectF;->right:F

    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    if-nez p3, :cond_2

    new-instance p3, Landroid/graphics/Point;

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-direct {p3, p0, p2}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    move v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lrdf;-><init>(ILjava/lang/String;Llld;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lv0q;->m(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lv0q;->m(Ljava/lang/String;)V

    throw v1
.end method

.method public final H(Lrnb;Lt59;Lv59;)V
    .locals 1

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwon;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lwon;->q(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V

    return-void
.end method

.method public final I(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V
    .locals 0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwon;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwon;->q(Lrnb;Lone/video/calls/sdk/id/ParticipantId;Lt59;Lv59;)V

    return-void
.end method

.method public final J()J
    .locals 4

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lcw5;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p0, p0, Lcw5;->b:Ljava/lang/Object;

    check-cast p0, Lqt7;

    invoke-virtual {p0, v0, v1}, Lqt7;->n(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lhrb;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrbl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lwon;

    iget-object p0, p0, Lwon;->a:Ljava/lang/Object;

    check-cast p0, Lsbl;

    invoke-interface {p0, p1}, Lsbl;->p(Lrbl;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DualSurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {p1, v0, p0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lv6m;)V
    .locals 0

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lmr6;

    iput-object p1, p0, Lmr6;->a:Lv6m;

    return-void
.end method

.method public final d()Ljava/lang/Integer;
    .locals 11

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lqj0;

    iget-boolean v1, p0, Lqj0;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-string v4, ""

    const-string v5, "AudioUtils"

    const/4 v6, 0x5

    if-ge v3, v6, :cond_4

    sget-object v6, Lhrb;->d:[Ljava/lang/Integer;

    aget-object v7, v6, v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x10

    const/4 v10, 0x2

    invoke-static {v8, v9, v10}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v9

    if-lez v9, :cond_3

    aget-object v1, v6, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v8, v1, :cond_2

    iget-boolean p0, p0, Lqj0;->b:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lhrb;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lokcalls/i;

    const-string v1, "Unexpected sampling rate selected: "

    invoke-static {v8, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v0, v5, v4, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    sput-boolean p0, Lhrb;->e:Z

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Found usable recording sample rate: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Recording sampling rate of "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " doesn\'t supported by device"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lokcalls/g;

    const-string v1, "Can\'t find valid sample rate for audio recording"

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v4, v1

    :cond_5
    invoke-virtual {v0, v5, v4, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    iget-byte v0, p0, Lhrb;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lobl;

    iget-byte p0, p0, Lobl;->f:B

    const/4 v0, 0x2

    const-string v1, "DualSurfaceProcessorNode"

    if-ne p0, v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string p0, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lrfo;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Ld6p;->a()V

    iget-object p1, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p1, Lhmg;

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lgr;

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lhmg;

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request aborted, id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lhmg;

    iget v0, v0, Lhmg;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CaptureNode"

    invoke-static {v0, p1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p1, Lcuo;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p1, Lcuo;->b:Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lgr;->a:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lmr6;

    iput-boolean p1, p0, Lmr6;->b:Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/RectF;

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Llld;

    new-instance v1, Lncm;

    invoke-direct {v1, p2}, Lncm;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/net/Uri;)Lfrb;
    .locals 10

    new-instance v0, Lerb;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lerb;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p0, Ler6;

    invoke-direct {p0}, Ler6;-><init>()V

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Ler6;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    monitor-enter p0

    const/4 v1, 0x6

    :try_start_1
    iput-short v1, p0, Ler6;->f:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    iget-object v1, v0, Lerb;->a:Lcq6;

    invoke-virtual {v1}, Lcq6;->c()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v3, Lwr7;->a:Lwr7;

    invoke-virtual {p0, v1, v3}, Ler6;->e(Landroid/net/Uri;Ljava/util/Map;)[La78;

    move-result-object p0

    array-length v1, p0

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    new-instance p1, Lfrb;

    aget-object p0, p0, v3

    invoke-direct {p1, p0, v0}, Lfrb;-><init>(La78;Lerb;)V

    return-object p1

    :cond_0
    array-length p1, p0

    move v1, v3

    :goto_0
    if-ge v1, p1, :cond_6

    aget-object v4, p0, v1

    :try_start_2
    iget-object v5, v0, Lerb;->c:Ldr6;

    if-eqz v5, :cond_1

    invoke-interface {v4, v5}, La78;->a(Lb78;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v0, Lerb;->c:Ldr6;

    if-eqz v6, :cond_4

    iput v3, v6, Ldr6;->f:I

    goto :goto_1

    :cond_1
    :try_start_3
    const-string v5, "Required value was null."

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_4
    iget-object v6, v0, Lerb;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "Got error on sniffing extractor"

    invoke-virtual {v7, v8, v6, v9, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    iget-object v5, v0, Lerb;->c:Ldr6;

    if-eqz v5, :cond_3

    iput v3, v5, Ldr6;->f:I

    :cond_3
    move v5, v3

    :cond_4
    :goto_1
    if-nez v5, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lerb;->c:Ldr6;

    if-eqz p1, :cond_5

    iput v3, p1, Ldr6;->f:I

    :cond_5
    throw p0

    :cond_6
    move-object v4, v2

    :cond_7
    array-length p1, p0

    :goto_2
    if-ge v3, p1, :cond_9

    aget-object v1, p0, v3

    invoke-static {v1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1}, La78;->release()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    new-instance v2, Lfrb;

    invoke-direct {v2, v4, v0}, Lfrb;-><init>(La78;Lerb;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lerb;->close()V

    :goto_3
    return-object v2

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_5
.end method

.method public final i(Ldlh;Lw3i;)V
    .locals 0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0, p2}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lu9b;

    iget-object v0, p0, Lu9b;->b:Lx4k;

    iget v0, v0, Lx4k;->c:I

    if-lez v0, :cond_8

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "    "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lu9b;->b:Lx4k;

    iget v4, v3, Lx4k;->c:I

    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v2}, Lx4k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr9b;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lu9b;->b:Lx4k;

    iget-object v4, v4, Lx4k;->a:[I

    aget v4, v4, v2

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lr9b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mId="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mArgs="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mLoader="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v3, Lr9b;->l:Lj9p;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v5, v3, Lr9b;->l:Lj9p;

    const-string v6, "  "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mListener="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lj9p;->a:Lr9b;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v4, v5, Lj9p;->b:Z

    const-string v8, "mStarted="

    if-nez v4, :cond_0

    iget-boolean v4, v5, Lj9p;->e:Z

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lj9p;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mContentChanged="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lj9p;->e:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mProcessingChange="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-boolean v4, v5, Lj9p;->c:Z

    if-nez v4, :cond_2

    iget-boolean v4, v5, Lj9p;->d:Z

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mAbandoned="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lj9p;->c:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mReset="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lj9p;->d:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object v4, v5, Lj9p;->g:Lhe0;

    const-string v9, " waiting="

    if-eqz v4, :cond_4

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lj9p;->g:Lhe0;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lj9p;->g:Lhe0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    iget-object v4, v5, Lj9p;->h:Lhe0;

    if-eqz v4, :cond_5

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCancellingTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lj9p;->h:Lhe0;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lj9p;->h:Lhe0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    iget-object v4, v3, Lr9b;->n:Ls9b;

    if-eqz v4, :cond_6

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCallbacks="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Lr9b;->n:Ls9b;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v4, v3, Lr9b;->n:Ls9b;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mDeliveredData="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v4, Ls9b;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mData="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Lr9b;->l:Lj9p;

    invoke-virtual {v3}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x40

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v4}, Lmyp;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Lo8b;->c:I

    if-lez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_1
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    new-instance v0, Lq4h;

    iget-object v1, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {v0, p2, v1, p0}, Lq4h;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Lzs7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Loj;
    .locals 9

    new-instance v0, Loj;

    new-instance v1, Lu6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk5m;

    iget-object v3, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Loj;

    invoke-direct {v2, v3, p0}, Lk5m;-><init>(Landroid/content/Context;Loj;)V

    new-instance v4, Lc05;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lc05;-><init>(B)V

    new-instance v6, Lnn9;

    invoke-direct {v6, v5}, Lnn9;-><init>(B)V

    new-instance v5, Lu6k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lh7n;

    const/16 v8, 0xa

    invoke-direct {v7, v3, p0, v8}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x6

    new-array p0, p0, [Lush;

    const/4 v3, 0x0

    aput-object v1, p0, v3

    const/4 v1, 0x1

    aput-object v2, p0, v1

    const/4 v1, 0x2

    aput-object v4, p0, v1

    const/4 v1, 0x3

    aput-object v6, p0, v1

    const/4 v1, 0x4

    aput-object v5, p0, v1

    const/4 v1, 0x5

    aput-object v7, p0, v1

    invoke-direct {v0, p0}, Loj;-><init>([Lush;)V

    return-object v0
.end method

.method public final n()Ljava/io/File;
    .locals 5

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lrk8;

    invoke-virtual {v0}, Lrk8;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v2, Lrk8;

    invoke-virtual {v2}, Lrk8;->a()V

    iget-object v2, v2, Lrk8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lhrb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-exit p0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v2, Lrk8;

    invoke-virtual {v2}, Lrk8;->a()V

    iget-object v2, v2, Lrk8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PersistedInstallation"

    const-string v2, "Unable to move the file from back up to non back up directory"

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Unable to move the file from back up to non back up directory"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final p()Lr46;
    .locals 0

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lr46;

    if-nez p0, :cond_0

    sget-object p0, Lq46;->a:Lq46;

    :cond_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final r(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "feedback"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ll7i;->o(Lorg/json/JSONObject;)Ly12;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lbd8;

    new-instance v2, Lk0h;

    invoke-direct {v2, p1, v1}, Lk0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lbd8;->a(Lk0h;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v0, "FeedbackNotificationHandler"

    const-string v1, "Can\'t parse feedback"

    invoke-virtual {p0, v0, v1, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(Lfu0;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lfu0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget v2, p1, Lfu0;->b:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Lfu0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lfu0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lfu0;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lfu0;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Lfu0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v2, Lrk8;

    invoke-virtual {v2}, Lrk8;->a()V

    iget-object v2, v2, Lrk8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Lhrb;->n()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/io/IOException;

    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final t(Ls86;Ls86;)Ljava/lang/Float;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p2, Ls86;->b:Ljmg;

    iget-wide v3, v2, Ljmg;->d:J

    iget-wide v5, v2, Ljmg;->c:J

    add-long/2addr v5, v3

    iget-wide v3, v2, Ljmg;->b:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Ljmg;->a:J

    add-long/2addr v5, v3

    long-to-float v3, v5

    div-float/2addr v3, v1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, p1, Ls86;->b:Ljmg;

    iget-wide v5, v4, Ljmg;->d:J

    iget-wide v7, v4, Ljmg;->c:J

    add-long/2addr v7, v5

    iget-wide v5, v4, Ljmg;->b:J

    add-long/2addr v5, v7

    iget-wide v7, v4, Ljmg;->a:J

    add-long/2addr v7, v5

    long-to-float v5, v7

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v5, p2, Ls86;->a:J

    long-to-float p2, v5

    iget-wide v5, v2, Ljmg;->e:J

    long-to-float v2, v5

    div-float/2addr v2, v1

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p1, Ls86;->a:J

    long-to-float p1, v1

    iget-wide v1, v4, Ljmg;->e:J

    long-to-float v1, v1

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpg-float v0, p2, p1

    if-eqz v0, :cond_0

    div-float/2addr v3, p2

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iget-object p0, p0, Lg6j;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    div-float/2addr v3, p0

    cmpg-float p0, p1, v3

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v3, p0

    if-gtz p0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lhrb;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, La2b;

    invoke-static {p0, v0}, Lmyp;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 3

    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lmr6;

    iget-boolean v0, p0, Lmr6;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmr6;->a:Lv6m;

    invoke-virtual {v0, p1}, Lv6m;->a(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lny8;->m:Ljava/lang/String;

    iget-object p0, p0, Lmr6;->a:Lv6m;

    invoke-virtual {p0, p1}, Lv6m;->e(Landroidx/media3/common/a;)I

    move-result p0

    iput p0, v0, Lny8;->K:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string p1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lny8;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lny8;->r:J

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final v(Ldlh;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lze3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object p2, p1

    :cond_1
    new-instance p1, Lu5i;

    invoke-direct {p1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w([BIILs7l;Lhr5;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v0, Lhrb;->b:Ljava/lang/Object;

    check-cast v4, Lx5f;

    add-int v5, v1, p3

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, Lx5f;->L(I[B)V

    invoke-virtual {v4, v1}, Lx5f;->N(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v4}, Ls8o;->d(Lx5f;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v6, 0x0

    const/4 v7, -0x1

    move v9, v6

    move v8, v7

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v8, v7, :cond_5

    iget v9, v4, Lx5f;->b:I

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    const-string v13, "STYLE"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    move v8, v11

    goto :goto_2

    :cond_3
    const-string v11, "NOTE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v12

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v9}, Lx5f;->N(I)V

    if-eqz v8, :cond_31

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_3a

    if-ne v8, v12, :cond_6

    :goto_3
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_2d

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2c

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v8, v0, Lhrb;->c:Ljava/lang/Object;

    check-cast v8, Liwe;

    iget-object v13, v8, Liwe;->a:Lx5f;

    iget-object v8, v8, Liwe;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v14, v4, Lx5f;->b:I

    :cond_7
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v15}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v4, Lx5f;->a:[B

    iget v9, v4, Lx5f;->b:I

    invoke-virtual {v13, v9, v15}, Lx5f;->L(I[B)V

    invoke-virtual {v13, v14}, Lx5f;->N(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-static {v13}, Liwe;->c(Lx5f;)V

    invoke-virtual {v13}, Lx5f;->a()I

    move-result v14

    const-string v15, "{"

    const-string v10, ""

    const/4 v11, 0x5

    if-lt v14, v11, :cond_c

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11, v14}, Lx5f;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "::cue"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget v11, v13, Lx5f;->b:I

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v13, v11}, Lx5f;->N(I)V

    move-object v6, v10

    goto :goto_8

    :cond_8
    const-string v11, "("

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v11, v13, Lx5f;->b:I

    iget v14, v13, Lx5f;->c:I

    move/from16 v16, v6

    :goto_5
    if-ge v11, v14, :cond_a

    if-nez v16, :cond_a

    iget-object v6, v13, Lx5f;->a:[B

    add-int/lit8 v17, v11, 0x1

    aget-byte v6, v6, v11

    int-to-char v6, v6

    const/16 v11, 0x29

    if-ne v6, v11, :cond_9

    move v6, v12

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    move/from16 v16, v6

    move/from16 v11, v17

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, -0x1

    iget v6, v13, Lx5f;->b:I

    sub-int/2addr v11, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11, v6}, Lx5f;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ")"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_8
    if-eqz v6, :cond_2a

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    new-instance v11, Ll8o;

    invoke-direct {v11}, Ll8o;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    const/16 v14, 0x5b

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v7, :cond_10

    sget-object v15, Liwe;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Ll8o;->d:Ljava/lang/String;

    :cond_f
    const/4 v7, 0x0

    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    sget-object v14, Lexm;->a:Ljava/lang/String;

    const-string v14, "\\."

    const/4 v15, -0x1

    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v14, v6, v7

    const/16 v12, 0x23

    invoke-virtual {v14, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v15, :cond_11

    invoke-virtual {v14, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v11, Ll8o;->b:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Ll8o;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    iput-object v14, v11, Ll8o;->b:Ljava/lang/String;

    :goto_a
    array-length v12, v6

    const/4 v14, 0x1

    if-le v12, v14, :cond_13

    array-length v12, v6

    array-length v15, v6

    if-gt v12, v15, :cond_12

    move/from16 v16, v14

    goto :goto_b

    :cond_12
    move/from16 v16, v7

    :goto_b
    invoke-static/range {v16 .. v16}, Lirj;->n(Z)V

    invoke-static {v6, v14, v12}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v12, Ljava/util/HashSet;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v11, Ll8o;->c:Ljava/util/Set;

    :cond_13
    :goto_c
    move v6, v7

    const/4 v12, 0x0

    :goto_d
    const-string v14, "}"

    if-nez v6, :cond_28

    iget v6, v13, Lx5f;->b:I

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    move v15, v7

    goto :goto_e

    :cond_14
    const/4 v15, 0x1

    :goto_e
    if-nez v15, :cond_26

    invoke-virtual {v13, v6}, Lx5f;->N(I)V

    invoke-static {v13}, Liwe;->c(Lx5f;)V

    invoke-static {v13, v8}, Liwe;->a(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_26

    const-string v7, ":"

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, Liwe;->c(Lx5f;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v19, 0x0

    :goto_f
    const-string v7, ";"

    move-object/from16 v20, v12

    if-nez v19, :cond_17

    iget v12, v13, Lx5f;->b:I

    move/from16 v21, v15

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_16

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    move/from16 v15, v21

    goto :goto_f

    :cond_16
    invoke-virtual {v13, v12}, Lx5f;->N(I)V

    move-object/from16 v12, v20

    move/from16 v15, v21

    const/16 v19, 0x1

    goto :goto_f

    :cond_17
    move/from16 v21, v15

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_27

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    iget v12, v13, Lx5f;->b:I

    invoke-static {v13, v8}, Liwe;->b(Lx5f;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v13, v12}, Lx5f;->N(I)V

    :cond_18
    const-string v7, "color"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_19

    invoke-static {v0, v14}, Lc75;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Ll8o;->f:I

    iput-boolean v14, v11, Ll8o;->g:Z

    goto/16 :goto_15

    :cond_19
    const-string v7, "background-color"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v0, v14}, Lc75;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Ll8o;->h:I

    iput-boolean v14, v11, Ll8o;->i:Z

    goto/16 :goto_15

    :cond_1a
    const-string v7, "ruby-position"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const-string v6, "over"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iput v14, v11, Ll8o;->o:I

    goto/16 :goto_15

    :cond_1b
    const-string v6, "under"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x2

    iput v0, v11, Ll8o;->o:I

    goto/16 :goto_15

    :cond_1c
    const-string v7, "text-combine-upright"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v6, "all"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    const-string v6, "digits"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, v11, Ll8o;->p:Z

    goto/16 :goto_15

    :cond_1e
    const-string v7, "text-decoration"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v6, "underline"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v14, 0x1

    iput v14, v11, Ll8o;->j:I

    goto/16 :goto_15

    :cond_1f
    const-string v7, "font-family"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Ll8o;->e:Ljava/lang/String;

    goto/16 :goto_15

    :cond_20
    const-string v7, "font-weight"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v6, "bold"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v14, 0x1

    iput v14, v11, Ll8o;->k:I

    goto/16 :goto_15

    :cond_21
    const/4 v14, 0x1

    const-string v7, "font-style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v6, "italic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput v14, v11, Ll8o;->l:I

    goto/16 :goto_15

    :cond_22
    const-string v7, "font-size"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v6, Liwe;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_23

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid font-size: \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "WebvttCssParser"

    invoke-static {v6, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v15, 0x2

    goto :goto_13

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v15, 0x1

    goto :goto_13

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_12
    const/4 v15, -0x1

    goto :goto_13

    :cond_25
    const/4 v15, 0x0

    :goto_13
    packed-switch v15, :pswitch_data_0

    invoke-static {}, Lj00;->s()V

    return-void

    :pswitch_0
    const/4 v14, 0x1

    iput v14, v11, Ll8o;->m:I

    goto :goto_14

    :pswitch_1
    const/4 v0, 0x2

    const/4 v14, 0x1

    iput v0, v11, Ll8o;->m:I

    goto :goto_14

    :pswitch_2
    const/4 v7, 0x3

    const/4 v14, 0x1

    iput v7, v11, Ll8o;->m:I

    :goto_14
    invoke-virtual {v6, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v11, Ll8o;->n:F

    goto :goto_15

    :cond_26
    move-object/from16 v20, v12

    move/from16 v21, v15

    :cond_27
    :goto_15
    move-object/from16 v12, v20

    move/from16 v6, v21

    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_2c
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v7, 0x3

    if-ne v8, v7, :cond_2b

    sget-object v0, Lnwe;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    const/4 v9, 0x0

    goto :goto_17

    :cond_2e
    sget-object v7, Lnwe;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_2f

    const/4 v9, 0x0

    invoke-static {v9, v8, v4, v1}, Lnwe;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lx5f;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_17

    :cond_2f
    const/4 v9, 0x0

    invoke-virtual {v4, v0}, Lx5f;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v4, v1}, Lnwe;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lx5f;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_30
    :goto_17
    if-eqz v9, :cond_2b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_31
    new-instance v0, Lf8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lf8e;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v16, 0x1

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [J

    iput-object v1, v0, Lf8e;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_32

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8o;

    shl-int/lit8 v6, v1, 0x1

    iget-object v7, v0, Lf8e;->b:Ljava/lang/Object;

    check-cast v7, [J

    iget-wide v8, v4, Lm8o;->b:J

    aput-wide v8, v7, v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    iget-wide v8, v4, Lm8o;->c:J

    aput-wide v8, v7, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_32
    const/16 v16, 0x1

    iget-object v1, v0, Lf8e;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lf8e;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    iget-object v1, v0, Lf8e;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-wide v4, v2, Ls7l;->b:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v6

    if-nez v6, :cond_33

    const/4 v7, 0x0

    goto :goto_19

    :cond_33
    invoke-virtual {v0, v4, v5}, Lf8e;->d(J)I

    move-result v7

    const/4 v15, -0x1

    if-ne v7, v15, :cond_34

    array-length v7, v1

    goto :goto_19

    :cond_34
    if-lez v7, :cond_35

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v0, v8}, Lf8e;->g(I)J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_35

    add-int/lit8 v7, v7, -0x1

    :cond_35
    :goto_19
    if-eqz v6, :cond_36

    invoke-virtual {v0, v4, v5}, Lf8e;->k(J)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0, v7}, Lf8e;->g(I)J

    move-result-wide v8

    move-object v6, v13

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    array-length v6, v1

    if-ge v7, v6, :cond_36

    move-wide v11, v8

    iget-wide v9, v2, Ls7l;->b:J

    cmp-long v6, v9, v11

    if-gez v6, :cond_36

    new-instance v8, Lxc6;

    sub-long/2addr v11, v9

    invoke-direct/range {v8 .. v13}, Lxc6;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v8}, Lhr5;->accept(Ljava/lang/Object;)V

    move/from16 v12, v16

    goto :goto_1a

    :cond_36
    const/4 v12, 0x0

    :goto_1a
    move v6, v7

    :goto_1b
    array-length v8, v1

    if-ge v6, v8, :cond_37

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_3a

    invoke-static {v0, v6, v3}, Lrqp;->c(Lf8e;ILhr5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_37
    iget-boolean v1, v2, Ls7l;->a:Z

    if-eqz v1, :cond_3a

    if-eqz v12, :cond_38

    add-int/lit8 v7, v7, -0x1

    :cond_38
    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_39

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v0, v6, v3}, Lrqp;->c(Lf8e;ILhr5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_39
    if-eqz v12, :cond_3a

    new-instance v13, Lxc6;

    invoke-virtual {v0, v4, v5}, Lf8e;->k(J)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0, v7}, Lf8e;->g(I)J

    move-result-wide v14

    invoke-virtual {v0, v7}, Lf8e;->g(I)J

    move-result-wide v0

    sub-long v16, v4, v0

    invoke-direct/range {v13 .. v18}, Lxc6;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v13}, Lhr5;->accept(Ljava/lang/Object;)V

    :cond_3a
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lq9b;Ldf6;Lg6j;I[ILn38;IJZLjava/util/ArrayList;Lu1g;Lf3m;Ly1g;)Lve6;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lhrb;->b:Ljava/lang/Object;

    check-cast v2, Lkg6;

    invoke-interface {v2}, Lkg6;->a()Llg6;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-interface {v12, v1}, Llg6;->o(Lf3m;)V

    :cond_0
    new-instance v3, Lzp6;

    iget-object v0, v0, Lhrb;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmr6;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v13, p8

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    invoke-direct/range {v3 .. v17}, Lzp6;-><init>(Lmr6;Lq9b;Ldf6;Lg6j;I[ILn38;ILlg6;JZLjava/util/ArrayList;Lu1g;)V

    return-object v3
.end method

.method public final y()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    iget-object p0, p0, Lwo1;->M1:Leld;

    iget-boolean p0, p0, Leld;->d:Z

    return p0
.end method
