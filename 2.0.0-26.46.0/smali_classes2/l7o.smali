.class public final Ll7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7o;
.implements Lgal;
.implements Ly35;
.implements Lini;
.implements Lvui;
.implements Lsbl;
.implements Lov;
.implements Lj7l;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll7o;->a:B

    packed-switch p1, :pswitch_data_0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p1, Lbjb;

    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lbjb;

    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 83
    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    return-void

    .line 84
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    sget-object p1, Ltli;->a:Ltld;

    .line 86
    new-instance p1, Ltld;

    invoke-direct {p1}, Ltld;-><init>()V

    .line 87
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 1

    iput-byte p1, p0, Ll7o;->a:B

    packed-switch p1, :pswitch_data_0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance p1, Lny8;

    invoke-direct {p1}, Lny8;-><init>()V

    .line 116
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lny8;->l:Ljava/lang/String;

    .line 117
    invoke-static {p2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lny8;->m:Ljava/lang/String;

    .line 118
    new-instance p2, Landroidx/media3/common/a;

    .line 119
    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    .line 120
    iput-object p2, p0, Ll7o;->b:Ljava/lang/Object;

    return-void

    .line 121
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll7o;->b:Ljava/lang/Object;

    .line 122
    new-instance p1, Lj5d;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lj5d;-><init>(B)V

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 123
    sget-object p1, Lf4i;->a:Lf4i;

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 113
    iput-byte p1, p0, Ll7o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lam0;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ll7o;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    .line 108
    iget p1, p1, Lam0;->d:I

    shl-int/lit8 p1, p1, 0xa

    .line 109
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 110
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 111
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lq7b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ll7o;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    .line 141
    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ll7o;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lc2b;

    invoke-direct {v0, p1}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lble;Lepp;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ll7o;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll7o;->c:Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Ldeh;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ll7o;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p3, p0, Ll7o;->b:Ljava/lang/Object;

    .line 126
    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ll7o;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    .line 91
    sget-object p1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 92
    const-string p1, "external_primary"

    invoke-static {p1}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 75
    iput-byte p4, p0, Ll7o;->a:B

    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll7o;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll7o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x16

    iput-byte v0, p0, Ll7o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8o;

    shl-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lm8o;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    iget-wide v4, v1, Lm8o;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lkv9;Lrfh;Lt36;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ll7o;->a:B

    sget-object v0, Lxr6;->c:Lxr6;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Ll7o;->c:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2c;Lq7b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ll7o;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iget-object v0, p1, Lm2c;->k:[B

    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    .line 145
    iget-object p1, p1, Lm2c;->m:Landroid/net/Uri;

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz;Landroid/content/ComponentName;Landroid/os/IInterface;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll7o;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    .line 149
    iput-object p2, p0, Ll7o;->c:Ljava/lang/Object;

    .line 150
    check-cast p3, Landroid/os/IInterface;

    iput-object p3, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp5n;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Ll7o;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iget-object v0, p1, Lp5n;->b:Ls8n;

    .line 130
    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    .line 131
    iget-object v0, p1, Lp5n;->a:Lpl9;

    .line 132
    iput-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    .line 133
    iget-object p1, p1, Lp5n;->c:Lc27;

    .line 134
    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luk6;Ljava/lang/String;Lfbe;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Ll7o;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 101
    const-string p2, "test"

    :cond_0
    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    .line 102
    iput-object p3, p0, Ll7o;->b:Ljava/lang/Object;

    .line 103
    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly35;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ll7o;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm1;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ll7o;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Ll7o;->b:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Ll7o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLq7b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ll7o;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Ll7o;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ll7o;Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Ll7o;Lm2c;)Z
    .locals 2

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lm2c;->m:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_2

    iget-object p1, p1, Lm2c;->k:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Ljava/lang/String;)Ll7o;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x4

    aget-object v1, p0, v1

    const/4 v3, 0x3

    move-object v5, v0

    move v4, v3

    :goto_0
    array-length v6, p0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v2, v6, :cond_5

    aget-object v6, p0, v2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "rport"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v7

    goto :goto_1

    :sswitch_1
    const-string v10, "raddr"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v9

    goto :goto_1

    :sswitch_2
    const-string v10, "typ"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v8

    :cond_2
    :goto_1
    packed-switch v11, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v2, p0, v6

    :goto_2
    add-int/lit8 v4, v4, -0x1

    move v2, v6

    goto :goto_3

    :pswitch_1
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v2, p0, v6

    goto :goto_2

    :pswitch_2
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v5, p0, v6

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v4, :cond_5

    :cond_4
    add-int/2addr v2, v9

    goto :goto_0

    :cond_5
    new-instance v2, Ll7o;

    aget-object v4, p0, v8

    aget-object v4, p0, v9

    aget-object v4, p0, v7

    aget-object v3, p0, v3

    const-string v3, "redacted-ip.invalid"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Laz9;->a:Lggl;

    if-nez v1, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    sget-object v3, Laz9;->a:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpuh;

    invoke-virtual {v3, v1}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_4
    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    sget-object v3, Laz9;->b:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpuh;

    invoke-virtual {v3, v1}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    :cond_7
    if-eqz v8, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    const/4 v1, 0x5

    aget-object p0, p0, v1

    const/16 p0, 0xb

    invoke-direct {v2, v4, v0, v5, p0}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c28b -> :sswitch_2
        0x6741363 -> :sswitch_1
        0x67b0ff3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Ll7o;[B)Z
    .locals 0

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Ll7o;)Lq7b;
    .locals 0

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Lq7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, p1}, Ljj8;->V(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final D(Lqnc;)V
    .locals 11

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lqnc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, v0, Lqnc;->c:Lnmf;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lnmf;->e:Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lnmf;->a(F)V

    :cond_0
    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lpmf;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, Lpmf;->b:Ljava/lang/String;

    iget-object p0, p0, Lpmf;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Lqnc;->n()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v5, Landroid/text/style/URLSpan;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v5, v3

    move-object v7, v4

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_2

    move-object v7, v8

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v7, :cond_a

    iget-object p0, p1, Lqnc;->c:Lnmf;

    if-nez p0, :cond_5

    new-instance p0, Lnmf;

    invoke-direct {p0, p1}, Lnmf;-><init>(Lqnc;)V

    iput-object p0, p1, Lqnc;->c:Lnmf;

    :cond_5
    iget-object p1, p0, Lnmf;->b:Lomf;

    iget-object v0, p0, Lnmf;->p:Landroid/animation/ValueAnimator;

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_6

    move-object v4, v2

    check-cast v4, Landroid/text/Spannable;

    :cond_6
    if-eqz v4, :cond_a

    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v2, :cond_a

    if-ge v2, v3, :cond_a

    iget-object v5, p0, Lnmf;->e:Landroid/text/style/URLSpan;

    if-ne v5, v7, :cond_7

    iget-object v5, p0, Lnmf;->f:Landroid/text/Spannable;

    if-eq v5, v4, :cond_9

    :cond_7
    iget-object v5, p0, Lnmf;->f:Landroid/text/Spannable;

    if-eqz v5, :cond_8

    invoke-interface {v5, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, p0, Lnmf;->e:Landroid/text/style/URLSpan;

    iput-object v4, p0, Lnmf;->f:Landroid/text/Spannable;

    const/16 v5, 0x21

    invoke-interface {v4, p1, v2, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput v1, p0, Lnmf;->l:F

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lnmf;->a(F)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    return-void
.end method

.method public final E(Lwua;)Lh4i;
    .locals 3

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lj5d;

    new-instance v1, Lnzf;

    iget-object v0, v0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lh4i;

    iget-object v2, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Lf4i;

    invoke-direct {v0, v2, v1, p0, p1}, Lh4i;-><init>(Ljava/lang/String;Lnzf;Lf4i;Lwua;)V

    return-object v0
.end method

.method public final F(Lwua;)Le61;
    .locals 3

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljya;

    invoke-direct {v1, v0}, Ljya;-><init>(Landroid/net/Uri;)V

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lf4i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    sget-object v0, Lnv;->c:Lnv;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lnv;->d:Lnv;

    goto :goto_0

    :cond_2
    sget-object v0, Lnv;->b:Lnv;

    :goto_0
    iput-object v0, v1, Ljya;->c:Ljava/lang/Object;

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lj5d;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    iget-object v2, v0, Li4i;->b:Lo0q;

    iget-object v0, v0, Li4i;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lo0q;->a(Ljya;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lu4h;

    invoke-direct {p0, p1}, Lu4h;-><init>(Ljava/lang/Object;)V

    new-instance p1, Le61;

    iget-object v0, v1, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v2, v1, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Lnv;

    iget-object v1, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Lfv;

    invoke-direct {p1, v0, v2, v1, p0}, Le61;-><init>(Landroid/net/Uri;Lnv;Lfv;Lu4h;)V

    return-object p1
.end method

.method public final G()Z
    .locals 1

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final H()Lje8;
    .locals 4

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lzm1;

    iget-object v1, v0, Lzm1;->e:Ljava/lang/Object;

    check-cast v1, Lxad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lzm1;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, v3}, Lok6;->C(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    new-instance p0, Lje8;

    invoke-direct {p0, v3}, Lje8;-><init>(Ljava/io/File;)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v0, Lzm1;->d:Ljava/lang/Object;

    check-cast v0, Lwvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final J()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-object p0
.end method

.method public final K(Lx9e;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lepp;

    new-instance v0, Le4p;

    invoke-direct {v0, p1}, Le4p;-><init>(Lx9e;)V

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lj7p;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(Li0f;)V
    .locals 5

    new-instance v0, Lakm;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lrfh;

    invoke-static {v1, v0}, Lo6i;->g(Ldn8;Lpfh;)Li3;

    move-result-object v0

    new-instance v1, Lz46;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 v4, 0x4

    invoke-direct {p1, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, La56;

    invoke-direct {v0, p0, v2, v3}, La56;-><init>(Ll7o;Lw16;B)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lxr6;->c:Lxr6;

    invoke-static {v1, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Lt36;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final M()Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Ldeh;

    const-string v2, "gcm.n.noui"

    invoke-virtual {v0, v2}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_1

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v0, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Ldeh;

    const-string v3, "gcm.n.image"

    invoke-virtual {v0, v3}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "FirebaseMessaging"

    if-eqz v3, :cond_3

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v3, Lf2a;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v7}, Lf2a;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Not downloading image, bad URL: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    iget-object v0, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lrkl;

    invoke-direct {v7}, Lrkl;-><init>()V

    new-instance v8, Let7;

    const/16 v9, 0x14

    invoke-direct {v8, v3, v7, v9}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lf2a;->b:Ljava/util/concurrent/Future;

    iget-object v0, v7, Lrkl;->a:Ls2q;

    iput-object v0, v3, Lf2a;->c:Ls2q;

    :cond_4
    iget-object v0, v1, Ll7o;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, v1, Ll7o;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldeh;

    sget-object v0, Lvf5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v9, "Couldn\'t get own application info: "

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x80

    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_5

    :goto_2
    move-object v10, v0

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :goto_3
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_9

    const-class v12, Landroid/app/NotificationManager;

    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Notification Channel requested ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const-string v0, "fcm_fallback_notification_channel"

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v5, "fcm_fallback_notification_channel_label"

    invoke-virtual {v13, v5, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Misc"

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v13, Landroid/app/NotificationChannel;

    invoke-direct {v13, v0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_6

    :catch_2
    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_6
    sget-object v5, Lvf5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v15, Ld1e;

    invoke-direct {v15, v7, v0}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v8, v13, v12, v0}, Ldeh;->T(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v15, Ld1e;->e:Ljava/lang/CharSequence;

    :cond_b
    const-string v0, "gcm.n.body"

    invoke-virtual {v8, v13, v12, v0}, Ldeh;->T(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual {v15, v0}, Ld1e;->e(Ljava/lang/CharSequence;)V

    new-instance v11, Lb1e;

    invoke-direct {v11}, Lr1e;-><init>()V

    invoke-static {v0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, Lb1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v11}, Ld1e;->j(Lr1e;)V

    :cond_c
    const-string v0, "gcm.n.icon"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "drawable"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v13, v11}, Lvf5;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-nez v17, :cond_e

    :cond_d
    const-string v11, "mipmap"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v13, v11}, Lvf5;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-eqz v17, :cond_f

    :cond_e
    move/from16 v17, v2

    goto :goto_9

    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v17, v2

    const-string v2, "Icon resource "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_10
    move/from16 v17, v2

    :goto_7
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v13, v2}, Lvf5;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_8
    if-eqz v2, :cond_13

    invoke-static {v13, v2}, Lvf5;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-eqz v0, :cond_13

    move v11, v2

    goto :goto_9

    :cond_13
    const v0, 0x1080093

    move v11, v0

    :goto_9
    iget-object v0, v15, Ld1e;->G:Landroid/app/Notification;

    iput v11, v0, Landroid/app/Notification;->icon:I

    const-string v0, "gcm.n.sound2"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "gcm.n.sound"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "raw"

    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "android.resource://"

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/raw/"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_17

    invoke-virtual {v15, v0}, Ld1e;->i(Landroid/net/Uri;)V

    :cond_17
    const-string v0, "gcm.n.click_action"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_c

    :cond_18
    const-string v0, "gcm.n.link_android"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "gcm.n.link"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1b

    new-instance v2, Landroid/content/Intent;

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v2, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_c

    :cond_1b
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v0, "No activity found to launch app"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_c
    const/high16 v0, 0x44000000    # 512.0f

    const-string v11, "google.c.a.e"

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_e

    :cond_1d
    const/high16 v12, 0x4000000

    invoke-virtual {v2, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v12, Landroid/os/Bundle;

    iget-object v13, v8, Ldeh;->a:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v9, "google.c."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.n."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.notification."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_1f
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v2, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v8, v11}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v9, "gcm.n.analytics_data"

    invoke-virtual {v8}, Ldeh;->Z()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v2, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    invoke-static {v7, v9, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_e
    iput-object v2, v15, Ld1e;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v11}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    new-instance v2, Landroid/content/Intent;

    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ldeh;->Z()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    new-instance v9, Landroid/content/Intent;

    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "wrapped_intent"

    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_23

    iget-object v2, v15, Ld1e;->G:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_23
    const-string v0, "gcm.n.color"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_10

    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Color is invalid: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Notification will use default color."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_25

    :try_start_5
    invoke-static {v7, v0}, Lv06;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_10

    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ld1e;->y:I

    :cond_26
    const-string v0, "gcm.n.sticky"

    invoke-virtual {v8, v0}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    invoke-virtual {v15, v2, v0}, Ld1e;->g(IZ)V

    const-string v0, "gcm.n.local_only"

    invoke-virtual {v8, v0}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, Ld1e;->v:Z

    const-string v0, "gcm.n.ticker"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v15, Ld1e;->G:Landroid/app/Notification;

    invoke-static {v0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_27
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {v8, v0}, Ldeh;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x2

    if-nez v0, :cond_28

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_2a

    :cond_29
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationPriority is invalid "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationPriority."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :cond_2a
    :goto_12
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ld1e;->k:I

    :cond_2b
    const-string v0, "gcm.n.visibility"

    invoke-virtual {v8, v0}, Ldeh;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "NotificationParams"

    if-nez v0, :cond_2c

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, -0x1

    if-lt v7, v9, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v9, v17

    if-le v7, v9, :cond_2e

    :cond_2d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "visibility is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting visibility."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_2e
    :goto_14
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ld1e;->z:I

    :cond_2f
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {v8, v0}, Ldeh;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_30

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_31

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "notificationCount is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationCount."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_31
    :goto_16
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ld1e;->j:I

    :cond_32
    const-string v0, "gcm.n.event_time"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_17

    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Couldn\'t parse value of "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldeh;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") into a long"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_34

    const/4 v9, 0x1

    iput-boolean v9, v15, Ld1e;->l:Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v15, Ld1e;->G:Landroid/app/Notification;

    iput-wide v9, v0, Landroid/app/Notification;->when:J

    :cond_34
    const-string v0, "gcm.n.vibrate_timings"

    invoke-virtual {v8, v0}, Ldeh;->S(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_35

    :goto_18
    const/4 v9, 0x0

    goto :goto_1a

    :cond_35
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_36

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v9, v7, [J

    move v10, v4

    :goto_19
    if-ge v10, v7, :cond_37

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_36
    new-instance v7, Lorg/json/JSONException;

    const-string v9, "vibrateTimings have invalid length"

    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "User defined vibrateTimings is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting vibrateTimings."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_37
    :goto_1a
    if-eqz v9, :cond_38

    iget-object v0, v15, Ld1e;->G:Landroid/app/Notification;

    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    :cond_38
    const-string v7, ". Skipping setting LightSettings"

    const-string v9, "LightSettings is invalid: "

    const-string v0, "gcm.n.light_settings"

    invoke-virtual {v8, v0}, Ldeh;->S(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3b

    const/4 v11, 0x3

    new-array v0, v11, [I

    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ne v12, v11, :cond_3a

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/high16 v12, -0x1000000

    if-eq v11, v12, :cond_39

    aput v11, v0, v4

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v0, v11

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v0, v11

    goto :goto_1c

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v11, "Transparent color is invalid"

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Lorg/json/JSONException;

    const-string v11, "lightSettings don\'t have all three fields"

    invoke-direct {v0, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    :goto_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_3d

    aget v5, v0, v4

    const/16 v17, 0x1

    aget v7, v0, v17

    const/16 v18, 0x2

    aget v0, v0, v18

    iget-object v9, v15, Ld1e;->G:Landroid/app/Notification;

    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_3c

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3c
    move v0, v4

    :goto_1d
    iget v5, v9, Landroid/app/Notification;->flags:I

    and-int/2addr v5, v2

    or-int/2addr v5, v0

    iput v5, v9, Landroid/app/Notification;->flags:I

    :cond_3d
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {v8, v0}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    invoke-virtual {v8, v2}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    or-int/lit8 v0, v0, 0x2

    :cond_3e
    const-string v2, "gcm.n.default_light_settings"

    invoke-virtual {v8, v2}, Ldeh;->P(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    or-int/lit8 v0, v0, 0x4

    :cond_3f
    invoke-virtual {v15, v0}, Ld1e;->f(I)V

    const-string v0, "gcm.n.tag"

    invoke-virtual {v8, v0}, Ldeh;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    :goto_1e
    move-object v2, v0

    goto :goto_1f

    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1f
    if-eqz v3, :cond_42

    :try_start_9
    iget-object v0, v3, Lf2a;->c:Ls2q;

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    const-wide/16 v7, 0x5

    invoke-static {v0, v7, v8}, Ldvo;->b(Ls2q;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    new-instance v5, La1e;

    invoke-direct {v5}, Lr1e;-><init>()V

    if-nez v0, :cond_41

    const/4 v0, 0x0

    goto :goto_20

    :cond_41
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_20
    iput-object v0, v5, La1e;->e:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x0

    iput-object v7, v5, La1e;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x1

    iput-boolean v9, v5, La1e;->g:Z

    invoke-virtual {v15, v5}, Ld1e;->j(Lr1e;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_21

    :catch_a
    const-string v0, "Failed to download image in time, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lf2a;->close()V

    goto :goto_21

    :catch_b
    const-string v0, "Interrupted while downloading image, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lf2a;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_21

    :catch_c
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to download image: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    :goto_21
    const/4 v11, 0x3

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "Showing notification"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    iget-object v0, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v15}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const/16 v17, 0x1

    return v17
.end method

.method public final N()Z
    .locals 4

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final O(JLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lj5d;

    new-instance v0, Li4i;

    new-instance v1, Ll4i;

    invoke-direct {v1, p1, p2}, Ll4i;-><init>(J)V

    invoke-direct {v0, p3, v1}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {p0, v0}, Lj5d;->p(Li4i;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lj5d;

    invoke-virtual {p0, p1, p2}, Lj5d;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lj5d;

    new-instance v0, Li4i;

    new-instance v1, Lj4i;

    invoke-direct {v1, p2}, Lj4i;-><init>(Z)V

    invoke-direct {v0, p1, v1}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {p0, v0}, Lj5d;->p(Li4i;)V

    return-void
.end method

.method public final R(Lg1b;)V
    .locals 2

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lf6j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf6j;->run()V

    :cond_0
    new-instance v0, Lf6j;

    iget-object v1, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v1, Lc2b;

    invoke-direct {v0, v1, p1}, Lf6j;-><init>(Lc2b;Lg1b;)V

    iput-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S(Lubh;)V
    .locals 5

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Lm86;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lm86;-><init>(Ljava/io/OutputStream;B)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm86;->b:J

    iget-object v2, p1, Lubh;->b:Ljava/lang/Object;

    check-cast v2, Lus7;

    iget-object p1, p1, Lubh;->c:Ljava/lang/Object;

    check-cast p1, Lmi1;

    invoke-virtual {v2}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lmi1;->c:Lq8a;

    invoke-virtual {p1, v2, p0}, Lq8a;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    iget-wide p0, p0, Lm86;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lgq6;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "File was not written completely. Expected: "

    const-string v4, ", found: "

    invoke-static {p0, p1, v0, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Lzm1;

    iget-object p0, p0, Lzm1;->d:Ljava/lang/Object;

    check-cast p0, Lwvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final a(Lxbl;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lpl9;

    new-instance v1, Lhwj;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lpl9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SurfaceProcessor"

    const-string p1, "SurfaceProcessor failed due to executor shutdown"

    invoke-static {p0, p1}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lx5f;)V
    .locals 13

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Ljul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljul;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Ljul;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Ljul;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljul;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljul;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Ljul;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    iget-wide v3, v2, Landroidx/media3/common/a;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v2

    iput-wide v0, v2, Lny8;->r:J

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    iget-object v1, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Lszl;

    invoke-interface {v1, v0}, Lszl;->g(Landroidx/media3/common/a;)V

    :cond_1
    invoke-virtual {p1}, Lx5f;->a()I

    move-result v10

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lszl;

    invoke-interface {v0, v10, p1}, Lszl;->e(ILx5f;)V

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lszl;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lszl;->a(JIIILrzl;)V

    :cond_2
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final c(Ljul;Lc78;Le7m;)V
    .locals 0

    iput-object p1, p0, Ll7o;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Le7m;->a()V

    invoke-virtual {p3}, Le7m;->b()V

    iget p1, p3, Le7m;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lc78;->C(II)Lszl;

    move-result-object p1

    iput-object p1, p0, Ll7o;->d:Ljava/lang/Object;

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    invoke-interface {p1, p0}, Lszl;->g(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final d(J)I
    .locals 1

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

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

.method public final e()La8d;
    .locals 0

    sget-object p0, La8d;->i:La8d;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    iget-object p0, p0, Lc1o;->k:Lo25;

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lubb;->e0()Z

    move-result p0

    return p0
.end method

.method public final g(I)J
    .locals 3

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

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

.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Lwm0;

    invoke-static {v0}, Lnhp;->e(Lwm0;)I

    invoke-static {v0}, Lnhp;->f(Lwm0;)I

    iget v0, v0, Lwm0;->a:I

    iget-object v1, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lat0;

    iget v2, v1, Lat0;->e:I

    const-string v3, "AudioSrcAdPrflRslvr"

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Resolved AUDIO channel count from AudioProfile: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media spec AUDIO channel count overrides AudioProfile [AudioProfile channel count: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Resolved Channel Count: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, v1, Lat0;->d:I

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, p0}, Lnhp;->g(IIILandroid/util/Rational;)Lag3;

    move-result-object p0

    iget v5, p0, Lag3;->b:I

    iget p0, p0, Lag3;->a:I

    const-string v6, "Hz. Encode sample rate: "

    const-string v7, "Hz. [AudioProfile sample rate: "

    const-string v8, "Using resolved AUDIO sample rate or nearest supported from AudioProfile: Capture sample rate: "

    invoke-static {v8, p0, v6, v5, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Hz]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lks0;->f:Ljava/util/List;

    new-instance v1, Lpom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lpom;->a:Ljava/lang/Object;

    iput-object v3, v1, Lpom;->b:Ljava/lang/Object;

    iput-object v3, v1, Lpom;->c:Ljava/lang/Object;

    iput-object v3, v1, Lpom;->d:Ljava/lang/Object;

    iput-object v3, v1, Lpom;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lpom;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lpom;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lpom;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lpom;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lpom;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lpom;->i()Lks0;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "w"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final i(IILjava/lang/CharSequence;)V
    .locals 9

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Lw5o;

    iget-object v1, v0, Lqzj;->j:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_4

    const-string v6, "Invoked \'web_app_error\', but traceId is null or empty!"

    invoke-virtual {v1, v4, v0, v6, v5}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lj76;->F(I)I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-ne v6, v2, :cond_1

    sget-object v6, Lv5o;->c:Lv5o;

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    sget-object v6, Lv5o;->e:Lv5o;

    goto :goto_0

    :cond_3
    sget-object v6, Lv5o;->d:Lv5o;

    :goto_0
    new-instance v7, Lul;

    const/16 v8, 0x1d

    invoke-direct {v7, v6, v5, v8}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v6, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static {v0, v7, v1, v6, v8}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    :goto_1
    const-class v0, Ll7o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPageLoadingError. Type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    const-string p1, "null"

    goto :goto_2

    :cond_5
    const-string p1, "NATIVE"

    goto :goto_2

    :cond_6
    const-string p1, "HTTP"

    goto :goto_2

    :cond_7
    const-string p1, "SSL"

    :goto_2
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6, v0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    invoke-virtual {p0}, Lc1o;->n1()V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Ly35;

    invoke-interface {p0}, Ly35;->j()Z

    move-result p0

    return p0
.end method

.method public final k(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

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

    iget-object v5, p0, Ll7o;->c:Ljava/lang/Object;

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

    const/16 p1, 0x1b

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

.method public final l(II)Lq7b;
    .locals 0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Snapshot not supported by external SurfaceProcessor"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lz4a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final n()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final p(Lrbl;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast v0, Lpl9;

    new-instance v1, Lhwj;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lpl9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SurfaceProcessor"

    const-string p1, "SurfaceProcessor failed due to executor shutdown"

    invoke-static {p0, p1}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 1

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ly35;

    invoke-interface {v0, p1, p2}, Ly35;->q(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p1

    invoke-virtual {p1}, Lup6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll7o;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final r()V
    .locals 11

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lc1o;->L:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onPageFinishLoading: pageState = "

    invoke-static {v5, v4}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lc1o;->L:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ll4f;

    if-nez v0, :cond_2

    iget-object v3, p0, Lc1o;->j:Lw5o;

    iget-object v6, v3, Lqzj;->j:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, v3, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    const-string v4, "Invoked \'webapp_loaded\', but traceId is null or empty!"

    invoke-virtual {v1, v3, v0, v4, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x70

    const-string v4, "page_loaded"

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lc1o;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onPageFinishLoading: force reload"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lxzn;->a:Lxzn;

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    :cond_4
    iget-object p0, p0, Lc1o;->L:Llbk;

    :cond_5
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp4f;

    if-eqz v1, :cond_6

    instance-of v2, v1, Ln4f;

    if-nez v2, :cond_6

    instance-of v1, v1, Lm4f;

    if-eqz v1, :cond_7

    :cond_6
    new-instance v1, Ln4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Lzt;)Lzt;
    .locals 3

    new-instance v0, Liwl;

    iget-object v1, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Lfbe;

    invoke-direct {v0, v1, v2}, Liwl;-><init>(Ljava/lang/String;Lfbe;)V

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Luk6;

    invoke-virtual {p0, v0, p1}, Luk6;->a(Lqu;Lzt;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p1}, Lzt;->h()Lzt;

    move-result-object p1

    iget-object v0, p0, Lzs;->a:Ljava/lang/String;

    iget-object p0, p0, Lzs;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lzt;->f(Ljava/lang/String;Ljava/lang/String;)Lzt;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Ly35;

    invoke-interface {p0}, Ly35;->t()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ll7o;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceProcessorWithExecutor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Ls8n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 1

    iget-object v0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v0, Ly35;

    invoke-interface {v0, p1, p2}, Ly35;->u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p1

    invoke-virtual {p1}, Lup6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll7o;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Landroid/net/Uri;)Z
    .locals 4

    iget-object p0, p0, Ll7o;->c:Ljava/lang/Object;

    check-cast p0, Lz4o;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lz4o;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    const-string p1, "WebAppUrlInterceptor"

    const-string v0, "Unexpected exception when try to open activity by link"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move v1, v0

    :cond_0
    :goto_0
    return v1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Ll7o;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw5o;

    iget-object v4, v1, Lqzj;->j:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-eqz v1, :cond_1

    const-string v2, "Invoked \'webapp_nav_start\', but traceId is null or empty!"

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v0, v2, v3}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "nav_start"

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast p0, Lc1o;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc1o;->o1(Ljava/lang/String;Z)V

    return-void
.end method
