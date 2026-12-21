.class public final Lace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr7;
.implements Lck9;
.implements Lxsa;
.implements Lk19;
.implements Lbu9;
.implements Li05;
.implements Ljv2;
.implements Lhzk;


# static fields
.field public static final d:Lace;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lnye;

    invoke-direct {v2, v1, v1}, Lnye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lnye;

    invoke-direct {v1, v0, v0}, Lnye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lace;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lace;->d:Lace;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lace;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    new-instance p1, Lafd;

    invoke-direct {p1}, Lafd;-><init>()V

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhze;

    invoke-direct {p1}, Lhze;-><init>()V

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    new-instance p1, Ltpe;

    invoke-direct {p1}, Ltpe;-><init>()V

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvoh;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lace;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    .line 141
    new-instance p1, Lzi6;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lzi6;-><init>(B)V

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfn1;Lkw4;Lxf3;Lvpp;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lace;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 145
    iput-byte p2, p0, Lace;->a:B

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 122
    iput-byte p3, p0, Lace;->a:B

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 123
    iput-byte p4, p0, Lace;->a:B

    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    iput-object p2, p0, Lace;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lace;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lace;->c:Ljava/lang/Object;

    .line 144
    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljfn;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lace;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    .line 148
    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lloh;[I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lace;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmy3;Lb74;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lace;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lace;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    .line 132
    new-instance p1, Ls14;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 134
    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lace;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    const-class v0, Lace;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 137
    iput-object v0, p0, Lace;->b:Ljava/lang/Object;

    .line 138
    iput-object p1, p0, Lace;->c:Ljava/lang/Object;

    return-void
.end method

.method public static F(Lcz8;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v1

    iget-object v1, v1, Lbs3;->m:Lwia;

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xc9

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls86;

    iget-object p0, p0, Ls86;->o:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem8;

    iget-object v2, v2, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-static {v2, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    new-instance p0, La50;

    new-instance v2, Ld2;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x1

    invoke-direct {p0, v2, v1}, La50;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, La50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, Lva7;

    iget-object v4, v1, Lva7;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lva7;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4a;

    iget-object v4, v1, Lu4a;->b:Ljava/lang/Object;

    iget v1, v1, Lu4a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lht4;->t()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    new-instance v3, Lzbe;

    new-instance v4, Ldv7;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v1}, Lzo3;->B()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Ldv7;-><init>(Ljava/lang/Integer;J)V

    invoke-direct {v3, v1, v4}, Lzbe;-><init>(Lzo3;Ldv7;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lace;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Lace;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "CallFeatureNotificationHandler"

    iget-object v1, p0, Lace;->c:Ljava/lang/Object;

    check-cast v1, Lkw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "features"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxf3;->A(Ljava/lang/String;)Lrz1;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v6, "warning: unknown feature: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lfn1;

    sget-object p1, Lxx1;->m:Lxx1;

    new-instance v3, Ltz1;

    invoke-direct {v3, v2}, Ltz1;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-virtual {p0, p1, v3}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "feature set changed notification parsing error"

    invoke-virtual {v1, v0, p1, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final B(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lace;->m(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

    check-cast v0, Lfn1;

    sget-object v1, Lxx1;->n:Lxx1;

    new-instance v2, Luz1;

    invoke-direct {v2, p1}, Luz1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v0, "CallFeatureNotificationHandler"

    const-string v1, "features per role changed notification parsing error"

    invoke-virtual {p0, v0, v1, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C()Lnt0;
    .locals 14

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Lace;->v()Ljava/io/File;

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

    sget p0, Lnt0;->h:I

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 v2, 0x5

    invoke-static {v2}, Lo36;->F(I)[I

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

    new-instance v4, Lnt0;

    invoke-direct/range {v4 .. v13}, Lnt0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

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

    invoke-static {p0, v0}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const-string p0, "Null registrationStatus"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public final D()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "CrossProcessLock"

    const-string v1, "encountered error while releasing, ignoring"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lo16;

    invoke-virtual {v0}, Lo16;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lun1;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lun1;->O(Z)V

    :cond_0
    return-void
.end method

.method public final G()Ljava/util/Map;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf7;

    iget-object v7, v7, Lf7;->a:Lofi;

    new-instance v8, Lcz8;

    invoke-direct {v8, v7}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lie9;

    const/16 v7, 0x10

    invoke-direct {v0, v7}, Lie9;-><init>(B)V

    invoke-static {v5, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz8;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0x26

    invoke-virtual {v10, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw3b;

    iget v10, v10, Lw3b;->a:I

    const-string v11, "Failed to get eviction chats for account "

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v0}, Lace;->F(Lcz8;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v11, v1, Lace;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v2}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12, v2, v11, v10, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    if-nez v9, :cond_2

    sget-object v9, Lhn7;->a:Lhn7;

    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v5}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :cond_3
    new-instance v0, Lie9;

    const/16 v8, 0x11

    invoke-direct {v0, v8}, Lie9;-><init>(B)V

    invoke-static {v5, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0x32

    invoke-static {v0, v5}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Ljn7;->a:Ljn7;

    return-object v0

    :cond_4
    iget-object v5, v1, Lace;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz8;

    iget-object v5, v5, Laz8;->b:Lzy8;

    invoke-virtual {v5}, Lgeb;->i()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Loib;->g0(I)I

    move-result v8

    if-ge v8, v7, :cond_5

    move v8, v7

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v11, 0xb

    const/4 v12, 0x0

    const-string v13, "SHA-1"

    const-string v14, "UTF-8"

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    array-length v15, v14

    invoke-virtual {v13, v14, v12, v15}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v12

    invoke-static {v12, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v9

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    :try_start_4
    iget-object v15, v0, Lzbe;->a:Lzo3;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42600000    # 56.0f

    mul-float v16, v16, v9

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v9

    sget-object v7, Lx41;->a:Lx41;

    invoke-virtual {v15, v7, v9}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v9, Lfy4;->h:Ley4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ley4;->a:[Ljqa;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Ley4;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    array-length v15, v7

    invoke-virtual {v9, v7, v12, v15}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    invoke-static {v7, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    new-instance v9, Llye;

    invoke-direct {v9, v7, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_5

    :catch_5
    move-exception v0

    :try_start_8
    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_6
    move-exception v0

    :try_start_9
    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    move-exception v0

    iget-object v7, v1, Lace;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "Failed to get avatar for eviction"

    invoke-virtual {v9, v2, v7, v15, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_8
    move-exception v0

    throw v0

    :catch_9
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v6}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    iget-object v8, v7, Llye;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Llye;->b:Ljava/lang/Object;

    check-cast v7, Lzbe;

    iget-object v7, v7, Lzbe;->a:Lzo3;

    iget-wide v11, v7, Lzo3;->a:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3b

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    const/16 v6, 0x10

    if-ge v2, v6, :cond_b

    move v7, v6

    goto :goto_7

    :cond_b
    move v7, v2

    :goto_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    iget-object v7, v6, Llye;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    check-cast v6, Lzbe;

    iget-object v6, v6, Lzbe;->b:Ldv7;

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v1, v1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    const-string v8, "snapshot: t="

    const-string v9, " s="

    invoke-static {v7, v5, v6, v8, v9}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", hits="

    invoke-static {v5, v6, v0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v2
.end method

.method public final H(ILandroid/graphics/Point;Landroid/graphics/Point;)Lx6f;
    .locals 7

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lafd;

    invoke-virtual {v4}, Lafd;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lafd;->j()Z

    move-result v0

    const-string v2, "ObjectList is empty."

    if-nez v0, :cond_4

    iget-object v0, v4, Lafd;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Lt3m;

    iget-object v0, v0, Lt3m;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Lafd;->j()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v4, Lafd;->a:[Ljava/lang/Object;

    iget v2, v4, Lafd;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    check-cast v1, Lt3m;

    iget-object v1, v1, Lt3m;->a:Landroid/graphics/RectF;

    move-object v2, v1

    new-instance v1, Lx6f;

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget p0, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-direct {p2, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    move-object v5, p2

    iget p0, v2, Landroid/graphics/RectF;->right:F

    iget p2, v2, Landroid/graphics/RectF;->bottom:F

    if-nez p3, :cond_2

    new-instance p3, Landroid/graphics/Point;

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-direct {p3, p0, p2}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    move v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lx6f;-><init>(ILjava/lang/String;Lafd;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lxqp;->e(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lxqp;->e(Ljava/lang/String;)V

    throw v1
.end method

.method public final I(I)Lbrl;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lace;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, [Lebi;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unmatched track of type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseMediaChunkOutput"

    invoke-static {p1, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzz6;

    invoke-direct {p0}, Lzz6;-><init>()V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lace;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lep7;

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is created. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object p1, p0, Lace;->c:Ljava/lang/Object;

    check-cast p1, Lllh;

    iget-object p1, p1, Lllh;->g:Lnlh;

    iget-object p1, p1, Lnlh;->d0:Lmum;

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

    check-cast v0, Lmum;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p1, p0, Lace;->c:Ljava/lang/Object;

    check-cast p1, Lllh;

    iget-object p1, p1, Lllh;->g:Lnlh;

    iget-object p1, p1, Lnlh;->H:Lep7;

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-static {v0, p1}, Luhd;->r(Ljava/lang/String;Z)V

    iget-object p1, p0, Lace;->c:Ljava/lang/Object;

    check-cast p1, Lllh;

    iget-object p1, p1, Lllh;->g:Lnlh;

    iget-object v3, p0, Lace;->b:Ljava/lang/Object;

    check-cast v3, Lmum;

    iget-object v4, v3, Lmum;->d:Lep7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lnlh;->H:Lep7;

    iget-object v5, p1, Lnlh;->l:Lo99;

    iget-object v4, v4, Lep7;->g:Ll97;

    check-cast v4, Lhum;

    invoke-interface {v4}, Lhum;->c()Landroid/util/Range;

    move-result-object v4

    invoke-virtual {v5, v4}, Lo99;->o(Ljava/lang/Object;)V

    iget-object v4, p1, Lnlh;->H:Lep7;

    iget-object v4, v4, Lep7;->d:Landroid/media/MediaFormat;

    const-string v5, "bitrate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_2
    iget v4, v3, Lmum;->g:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    iget-object v4, v3, Lmum;->e:Landroid/view/Surface;

    :goto_2
    iput-object v4, p1, Lnlh;->D:Landroid/view/Surface;

    invoke-virtual {p1, v4}, Lnlh;->G(Landroid/view/Surface;)V

    iget-object v4, v3, Lmum;->j:Ll1b;

    invoke-static {v4}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v4

    new-instance v6, Lilh;

    invoke-direct {v6, p1, v3, v1}, Lilh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p1, Lnlh;->e:Lnxi;

    invoke-static {v4, v6, p1}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lllh;

    iget-object p0, p0, Lllh;->g:Lnlh;

    const-string p1, "Incorrectly invoke onConfigured() in state "

    iget-object v3, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_0
    const-string p1, "Recorder"

    const-string v4, "onConfigured() was invoked when the Recorder had encountered error"

    invoke-static {p1, v4}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_2
    move p1, v2

    goto :goto_3

    :pswitch_3
    move p1, v1

    :goto_3
    invoke-virtual {p0}, Lnlh;->s()Z

    move-result v4

    const-string v5, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    invoke-static {v5, v4}, Luhd;->r(Ljava/lang/String;Z)V

    move-object v4, v0

    move-object v6, v4

    move v5, v1

    move v7, v2

    goto :goto_7

    :pswitch_4
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    move p1, v2

    goto :goto_4

    :pswitch_6
    move p1, v1

    :goto_4
    iget-object v4, p0, Lnlh;->p:Lut0;

    if-eqz v4, :cond_4

    move-object v4, v0

    move-object v6, v4

    move v5, v1

    :goto_5
    move v7, v5

    goto :goto_7

    :cond_4
    iget v4, p0, Lnlh;->n0:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Lnlh;->q:Lut0;

    iput-object v0, p0, Lnlh;->q:Lut0;

    invoke-virtual {p0}, Lnlh;->C()V

    sget-object v6, Lnlh;->t0:Ljava/lang/RuntimeException;

    move v7, v1

    goto :goto_7

    :cond_5
    iget-object v4, p0, Lnlh;->m:Lmlh;

    invoke-virtual {p0, v4}, Lnlh;->u(Lmlh;)Lut0;

    move-result-object v4

    move-object v6, v0

    move v5, v1

    move v7, v5

    move-object v0, v4

    move-object v4, v6

    goto :goto_7

    :pswitch_7
    sget-object p1, Lmlh;->d:Lmlh;

    invoke-virtual {p0, p1}, Lnlh;->H(Lmlh;)V

    :goto_6
    move-object v4, v0

    move-object v6, v4

    move p1, v1

    move v5, p1

    goto :goto_5

    :goto_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    iget-object v0, p0, Lnlh;->s:Lut0;

    invoke-virtual {p0, v0, v2}, Lnlh;->N(Lut0;Z)V

    iget-object v0, p0, Lnlh;->H:Lep7;

    invoke-virtual {v0}, Lep7;->l()V

    iget-boolean v0, p0, Lnlh;->h0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnlh;->s:Lut0;

    iget-object v3, v0, Lut0;->h:Ljb8;

    invoke-virtual {p0}, Lnlh;->n()Lvt0;

    move-result-object v4

    new-instance v5, Lm2n;

    invoke-direct {v5, v3, v4}, Lp2n;-><init>(Ljb8;Lvt0;)V

    invoke-virtual {v0, v5, v2}, Lut0;->C(Lp2n;Z)V

    iput-boolean v1, p0, Lnlh;->h0:Z

    :cond_6
    if-eqz p1, :cond_9

    iget-object p0, p0, Lnlh;->H:Lep7;

    invoke-virtual {p0}, Lep7;->e()V

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0, p1}, Lnlh;->L(Lut0;Z)V

    goto :goto_8

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4, v5, v6}, Lnlh;->l(Lut0;ILjava/lang/Throwable;)V

    :cond_9
    :goto_8
    return-void

    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_9

    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lace;->c:Ljava/lang/Object;

    check-cast p1, Lcp7;

    iget-object p1, p1, Lcp7;->l:Lep7;

    iget-object p1, p1, Lep7;->n:Ljava/util/HashSet;

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lgo7;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V
    .locals 1

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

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

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lafd;

    new-instance v1, Lt3m;

    invoke-direct {v1, p2}, Lt3m;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 7

    iget-byte v0, p0, Lace;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Recorder"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoEncoder Setup error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lllh;

    iget v2, v0, Lllh;->e:I

    iget-byte v3, v0, Lllh;->c:B

    if-ge v2, v3, :cond_0

    add-int/2addr v2, v1

    iput v2, v0, Lllh;->e:I

    new-instance p1, Lbzc;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v1}, Lbzc;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lllh;->g:Lnlh;

    iget-object p0, p0, Lnlh;->e:Lnxi;

    sget-short v1, Lnlh;->A0:S

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v5, Lefg;

    const/16 v6, 0x9

    invoke-direct {v5, p0, p1, v6}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v4, Lxf9;

    invoke-virtual {v4, v5, v1, v2, v3}, Lxf9;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lllh;->f:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lllh;->g:Lnlh;

    const-string v0, "Encountered encoder setup error while in unexpected state "

    iget-object v2, p0, Lnlh;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnlh;->m:Lmlh;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, Lnlh;->q:Lut0;

    iput-object v3, p0, Lnlh;->q:Lut0;

    move-object v3, v0

    :pswitch_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnlh;->I(I)V

    sget-object v0, Lmlh;->i:Lmlh;

    invoke-virtual {p0, v0}, Lnlh;->H(Lmlh;)V

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v3, v0, p1}, Lnlh;->l(Lut0;ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lcp7;

    iget-object v0, v0, Lcp7;->l:Lep7;

    iget-object v2, v0, Lep7;->n:Ljava/util/HashSet;

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lgo7;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    instance-of p0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p0, :cond_2

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ld26;
    .locals 0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    return-object p0
.end method

.method public final get()Lrr7;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lace;->G()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to build eviction snapshot"

    invoke-virtual {v1, v2, p0, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ljn7;->a:Ljn7;

    :cond_1
    new-instance v0, Lybe;

    invoke-direct {v0, p0}, Lybe;-><init>(Ljava/util/Map;)V

    return-object v0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw p0
.end method

.method public final h(Lwdh;Lnwh;)V
    .locals 0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0, p2}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 0

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/video/calls/sdk/id/ParticipantId;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Lbk9;
    .locals 0

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg85;

    return-object p0
.end method

.method public final m(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 10

    const-string v0, "featuresPerRole"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxf3;->A(Ljava/lang/String;)Lrz1;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lace;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const-string v4, "warning: unknown feature: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "CallFeatureNotificationHandler"

    invoke-virtual {v3, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Ltn7;->a:Ltn7;

    goto :goto_3

    :cond_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x4cec1421

    if-eq v8, v9, :cond_4

    const v9, 0x3b40b2f

    if-eq v8, v9, :cond_3

    const v9, 0x681a0c0c

    if-ne v8, v9, :cond_5

    const-string v8, "CREATOR"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lrd2;->a:Lrd2;

    goto :goto_2

    :cond_3
    const-string v8, "ADMIN"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lrd2;->b:Lrd2;

    goto :goto_2

    :cond_4
    const-string v8, "SPEAKER"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    sget-object v7, Lrd2;->c:Lrd2;

    :goto_2
    if-eqz v7, :cond_7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    move-object v2, v4

    :goto_3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public final n(Lone/video/calls/sdk/id/ParticipantId;)Lod2;
    .locals 0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod2;

    return-object p0
.end method

.method public final o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v0, :cond_0

    iget v1, v0, Lj35;->b:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p1

    invoke-virtual {v0}, Lj35;->a()Li35;

    move-result-object v0

    iput v2, v0, Li35;->b:I

    invoke-virtual {v0}, Li35;->a()Lj35;

    move-result-object v0

    iput-object v0, p1, Lbt8;->C:Lj35;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Ljfn;

    invoke-virtual {p0, p1, p2}, Ljfn;->o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lwdh;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lace;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lqb3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object p2, p1

    :cond_1
    new-instance p1, Lkyh;

    invoke-direct {p1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljfn;

    iget-object p0, p0, Ljfn;->b:Ljava/lang/Object;

    check-cast p0, Lwm6;

    invoke-virtual {p0, p1, p2}, Lwm6;->b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p0

    return-object p0
.end method

.method public final s([BIILgzk;Ltn5;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    iget-object v4, v0, Lace;->b:Ljava/lang/Object;

    check-cast v4, Lhze;

    add-int v5, v1, p3

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, Lhze;->L(I[B)V

    invoke-virtual {v4, v1}, Lhze;->N(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v4}, Lfzn;->d(Lhze;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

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

    iget v9, v4, Lhze;->b:I

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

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
    invoke-virtual {v4, v9}, Lhze;->N(I)V

    if-eqz v8, :cond_30

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-nez v9, :cond_38

    if-ne v8, v12, :cond_6

    :goto_3
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_6
    if-ne v8, v11, :cond_2c

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v8, v0, Lace;->c:Ljava/lang/Object;

    check-cast v8, Ltpe;

    iget-object v13, v8, Ltpe;->a:Lhze;

    iget-object v8, v8, Ltpe;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v14, v4, Lhze;->b:I

    :cond_7
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v15}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v4, Lhze;->a:[B

    iget v9, v4, Lhze;->b:I

    invoke-virtual {v13, v9, v15}, Lhze;->L(I[B)V

    invoke-virtual {v13, v14}, Lhze;->N(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-static {v13}, Ltpe;->c(Lhze;)V

    invoke-virtual {v13}, Lhze;->a()I

    move-result v14

    const-string v15, "{"

    const-string v10, ""

    const/4 v11, 0x5

    if-lt v14, v11, :cond_c

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11, v14}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "::cue"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget v11, v13, Lhze;->b:I

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v13, v11}, Lhze;->N(I)V

    move-object v6, v10

    goto :goto_8

    :cond_8
    const-string v11, "("

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget v11, v13, Lhze;->b:I

    iget v14, v13, Lhze;->c:I

    move/from16 v16, v6

    :goto_5
    if-ge v11, v14, :cond_a

    if-nez v16, :cond_a

    iget-object v6, v13, Lhze;->a:[B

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

    iget v6, v13, Lhze;->b:I

    sub-int/2addr v11, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11, v6}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ")"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_8
    if-eqz v6, :cond_29

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    new-instance v11, Lyyn;

    invoke-direct {v11}, Lyyn;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    const/16 v14, 0x5b

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v7, :cond_f

    sget-object v15, Ltpe;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lyyn;->d:Ljava/lang/String;

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    sget-object v14, Leom;->a:Ljava/lang/String;

    const-string v14, "\\."

    const/4 v15, -0x1

    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v14, v6, v7

    const/16 v12, 0x23

    invoke-virtual {v14, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v15, :cond_10

    invoke-virtual {v14, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v11, Lyyn;->b:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v11, Lyyn;->a:Ljava/lang/String;

    goto :goto_a

    :cond_10
    iput-object v14, v11, Lyyn;->b:Ljava/lang/String;

    :goto_a
    array-length v7, v6

    const/4 v12, 0x1

    if-le v7, v12, :cond_12

    array-length v7, v6

    array-length v14, v6

    if-gt v7, v14, :cond_11

    move v14, v12

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, Lj6b;->l(Z)V

    invoke-static {v6, v12, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v7, Ljava/util/HashSet;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v11, Lyyn;->c:Ljava/util/Set;

    :cond_12
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    const-string v12, "}"

    if-nez v7, :cond_27

    iget v6, v13, Lhze;->b:I

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    const/4 v14, 0x1

    :goto_d
    if-nez v14, :cond_25

    invoke-virtual {v13, v6}, Lhze;->N(I)V

    invoke-static {v13}, Ltpe;->c(Lhze;)V

    invoke-static {v13, v8}, Ltpe;->a(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_25

    const-string v15, ":"

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, Ltpe;->c(Lhze;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v7

    const/4 v15, 0x0

    :goto_e
    const-string v7, ";"

    move/from16 v20, v14

    if-nez v15, :cond_16

    iget v14, v13, Lhze;->b:I

    move/from16 v21, v15

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v20

    move/from16 v15, v21

    goto :goto_e

    :cond_15
    invoke-virtual {v13, v14}, Lhze;->N(I)V

    move/from16 v14, v20

    const/4 v15, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_26

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_26

    iget v14, v13, Lhze;->b:I

    invoke-static {v13, v8}, Ltpe;->b(Lhze;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v13, v14}, Lhze;->N(I)V

    :cond_17
    const-string v7, "color"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_18

    invoke-static {v0, v12}, Lm35;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Lyyn;->f:I

    iput-boolean v12, v11, Lyyn;->g:Z

    goto/16 :goto_14

    :cond_18
    const-string v7, "background-color"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v0, v12}, Lm35;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v11, Lyyn;->h:I

    iput-boolean v12, v11, Lyyn;->i:Z

    goto/16 :goto_14

    :cond_19
    const-string v7, "ruby-position"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v6, "over"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iput v12, v11, Lyyn;->o:I

    goto/16 :goto_14

    :cond_1a
    const-string v6, "under"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x2

    iput v0, v11, Lyyn;->o:I

    goto/16 :goto_14

    :cond_1b
    const-string v7, "text-combine-upright"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v6, "all"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    const-string v6, "digits"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v7, 0x0

    goto :goto_10

    :cond_1c
    const/4 v7, 0x1

    :goto_10
    iput-boolean v7, v11, Lyyn;->p:Z

    goto/16 :goto_14

    :cond_1d
    const-string v7, "text-decoration"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v6, "underline"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x1

    iput v12, v11, Lyyn;->j:I

    goto/16 :goto_14

    :cond_1e
    const-string v7, "font-family"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {v0}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lyyn;->e:Ljava/lang/String;

    goto/16 :goto_14

    :cond_1f
    const-string v7, "font-weight"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const-string v6, "bold"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v12, 0x1

    iput v12, v11, Lyyn;->k:I

    goto/16 :goto_14

    :cond_20
    const/4 v12, 0x1

    const-string v7, "font-style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v6, "italic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput v12, v11, Lyyn;->l:I

    goto/16 :goto_14

    :cond_21
    const-string v7, "font-size"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, Ltpe;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_22

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid font-size: \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "WebvttCssParser"

    invoke-static {v6, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x2

    goto :goto_12

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x1

    goto :goto_12

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    :goto_11
    const/4 v7, -0x1

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    :goto_12
    packed-switch v7, :pswitch_data_0

    invoke-static {}, Ltz;->s()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, v11, Lyyn;->m:I

    goto :goto_13

    :pswitch_1
    const/4 v0, 0x1

    const/4 v7, 0x2

    iput v7, v11, Lyyn;->m:I

    goto :goto_13

    :pswitch_2
    const/4 v0, 0x1

    const/4 v12, 0x3

    iput v12, v11, Lyyn;->m:I

    :goto_13
    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v11, Lyyn;->n:F

    goto :goto_14

    :cond_25
    move-object/from16 v19, v7

    move/from16 v20, v14

    :cond_26
    :goto_14
    move-object/from16 v6, v19

    move/from16 v7, v20

    goto/16 :goto_c

    :cond_27
    const/4 v0, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move v12, v0

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    :goto_15
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_2b
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v12, 0x3

    if-ne v8, v12, :cond_2a

    sget-object v0, Lype;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    const/4 v9, 0x0

    goto :goto_16

    :cond_2d
    sget-object v7, Lype;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_2e

    const/4 v9, 0x0

    invoke-static {v9, v8, v4, v1}, Lype;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lhze;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_16

    :cond_2e
    const/4 v9, 0x0

    invoke-virtual {v4, v0}, Lhze;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v4, v1}, Lype;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lhze;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_2f
    :goto_16
    if-eqz v9, :cond_2a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_30
    move v0, v12

    new-instance v1, Lzpe;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Lzpe;-><init>(Ljava/util/ArrayList;B)V

    iget-wide v4, v2, Lgzk;->b:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v8

    iget-object v8, v1, Lzpe;->d:[J

    if-nez v6, :cond_31

    move v9, v7

    goto :goto_17

    :cond_31
    invoke-virtual {v1, v4, v5}, Lzpe;->d(J)I

    move-result v9

    const/4 v15, -0x1

    if-ne v9, v15, :cond_32

    array-length v9, v8

    goto :goto_17

    :cond_32
    if-lez v9, :cond_33

    add-int/lit8 v10, v9, -0x1

    invoke-virtual {v1, v10}, Lzpe;->e(I)J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-nez v10, :cond_33

    add-int/lit8 v9, v9, -0x1

    :cond_33
    :goto_17
    if-eqz v6, :cond_34

    invoke-virtual {v1, v4, v5}, Lzpe;->g(J)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1, v9}, Lzpe;->e(I)J

    move-result-wide v10

    move-object v6, v15

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    array-length v6, v8

    if-ge v9, v6, :cond_34

    move-wide v13, v10

    iget-wide v11, v2, Lgzk;->b:J

    cmp-long v6, v11, v13

    if-gez v6, :cond_34

    new-instance v10, Lc96;

    sub-long/2addr v13, v11

    invoke-direct/range {v10 .. v15}, Lc96;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v10}, Ltn5;->accept(Ljava/lang/Object;)V

    move v12, v0

    goto :goto_18

    :cond_34
    move v12, v7

    :goto_18
    move v0, v9

    :goto_19
    array-length v6, v8

    if-ge v0, v6, :cond_35

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-static {v1, v0, v3}, Lpgp;->a(Lzpe;ILtn5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_35
    iget-boolean v0, v2, Lgzk;->a:Z

    if-eqz v0, :cond_38

    if-eqz v12, :cond_36

    add-int/lit8 v9, v9, -0x1

    :cond_36
    move v6, v7

    :goto_1a
    if-ge v6, v9, :cond_37

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1, v6, v3}, Lpgp;->a(Lzpe;ILtn5;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_37
    if-eqz v12, :cond_38

    new-instance v13, Lc96;

    invoke-virtual {v1, v4, v5}, Lzpe;->g(J)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1, v9}, Lzpe;->e(I)J

    move-result-wide v14

    invoke-virtual {v1, v9}, Lzpe;->e(I)J

    move-result-wide v0

    sub-long v16, v4, v0

    invoke-direct/range {v13 .. v18}, Lc96;-><init>(JJLjava/util/List;)V

    invoke-interface {v3, v13}, Ltn5;->accept(Ljava/lang/Object;)V

    :cond_38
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

.method public final start()V
    .locals 5

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lzzj;

    new-instance v1, Le16;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le16;-><init>(Lzzj;B)V

    new-instance v3, Le16;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Le16;-><init>(Lzzj;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2, v1, v3}, Ld26;->s(Lf26;ZLvn5;Lvn5;)V

    return-void
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lszj;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Ly10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly10;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljx6;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljx6;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    iget-object p1, p1, Lszj;->e:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "platform"

    const-string v4, "ANDROID"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sdkVersion"

    const-string v4, "0.4.6.1"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "clientAppKey"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "deviceId"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "protocolVersion"

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "domainId"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "onlyAdminCanRecord"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "waitForAdmin"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "capabilities"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/io/File;
    .locals 5

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Lace;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lace;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Lvf8;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lace;->c:Ljava/lang/Object;

    check-cast v2, Lvf8;

    invoke-virtual {v2}, Lvf8;->a()V

    iget-object v2, v2, Lvf8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lace;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-exit p0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lace;->c:Ljava/lang/Object;

    check-cast v2, Lvf8;

    invoke-virtual {v2}, Lvf8;->a()V

    iget-object v2, v2, Lvf8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lace;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lace;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    iget-object v2, p0, Lace;->c:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iput-object p1, p0, Lace;->b:Ljava/lang/Object;

    iput-object p2, p0, Lace;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {v2, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->floatValue()F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Ljava/math/BigInteger;->floatValue()F

    move-result p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    new-instance p1, Lnca;

    const/16 p2, 0x64

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0}, Llca;-><init>(III)V

    invoke-static {p0, p1}, Lcja;->u(ILnca;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lace;->b:Ljava/lang/Object;

    iput-object v0, p0, Lace;->c:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final x(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lace;->c:Ljava/lang/Object;

    check-cast v0, Lb74;

    :try_start_0
    new-instance v1, Ld3a;

    invoke-static {p1}, Lrsp;->q(Lorg/json/JSONObject;)Lod2;

    move-result-object v2

    const-string v3, "message"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "direct"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Ld3a;-><init>(Lod2;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lb74;->a:Lkw4;

    const-string v1, "ChatParser"

    const-string v2, "Can\'t parse chat message"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lmy3;

    invoke-virtual {p0, v1}, Lmy3;->a(Ld3a;)V

    return-void
.end method

.method public final y(Lnt0;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lnt0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget v2, p1, Lnt0;->b:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Lnt0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lnt0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lnt0;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lnt0;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Lnt0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Lace;->c:Ljava/lang/Object;

    check-cast v2, Lvf8;

    invoke-virtual {v2}, Lvf8;->a()V

    iget-object v2, v2, Lvf8;->a:Landroid/content/Context;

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

    invoke-virtual {p0}, Lace;->v()Ljava/io/File;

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

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lun1;

    iget-object p0, p0, Lun1;->O1:Lted;

    iget-boolean p0, p0, Lted;->d:Z

    return p0
.end method
