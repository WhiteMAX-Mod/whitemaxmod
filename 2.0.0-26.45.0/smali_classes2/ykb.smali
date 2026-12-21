.class public final Lykb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk19;
.implements Lab6;
.implements Lzba;
.implements Lorg/webrtc/VideoDecoder;
.implements Lmgm;


# static fields
.field public static final d:[Ljava/lang/Integer;

.field public static e:Z

.field public static final f:Lykb;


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

    sput-object v0, Lykb;->d:[Ljava/lang/Integer;

    new-instance v0, Lykb;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sput-object v0, Lykb;->f:Lykb;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 144
    iput-byte p1, p0, Lykb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lafd;)V
    .locals 6

    const/16 v0, 0x1c

    iput-byte v0, p0, Lykb;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 123
    new-instance v0, Lied;

    invoke-direct {v0}, Lied;-><init>()V

    .line 124
    iget-object v1, p1, Lafd;->a:[Ljava/lang/Object;

    .line 125
    iget p1, p1, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    .line 126
    aget-object v3, v1, v2

    check-cast v3, Lh6f;

    .line 127
    iget v4, v3, Lh6f;->a:I

    .line 128
    invoke-virtual {v0, v4}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    .line 129
    new-instance v5, Lafd;

    invoke-direct {v5}, Lafd;-><init>()V

    .line 130
    invoke-virtual {v0, v4, v5}, Lied;->k(ILjava/lang/Object;)V

    :cond_0
    check-cast v5, Lafd;

    .line 131
    invoke-virtual {v5, v3}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 132
    :cond_1
    iput-object v0, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lykb;->a:B

    sparse-switch p2, :sswitch_data_0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 135
    const-class p1, Lykb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 136
    iput-object p1, p0, Lykb;->c:Ljava/lang/Object;

    return-void

    .line 137
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 138
    iput-object p2, p0, Lykb;->c:Ljava/lang/Object;

    .line 139
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    return-void

    .line 140
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 142
    new-instance p2, Lcj;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcj;-><init>(B)V

    iput-object p2, p0, Lykb;->c:Ljava/lang/Object;

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcj;->z(Ljava/lang/String;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lfg9;Lc06;Lk8h;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lykb;->a:B

    sget-object p2, Lao6;->c:Lao6;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 101
    iput-byte p2, p0, Lykb;->a:B

    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 102
    iput-byte p3, p0, Lykb;->a:B

    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lykb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 103
    iput-byte p4, p0, Lykb;->a:B

    iput-object p1, p0, Lykb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lykb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lykb;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;La0i;Lnke;Ll88;)V
    .locals 0

    const/16 p2, 0x12

    iput-byte p2, p0, Lykb;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lloh;[I)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lykb;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 152
    iput-object p2, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/VideoDecoder;Lorg/webrtc/VideoCodecInfo;Lkw4;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lykb;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 111
    iput-object p3, p0, Lykb;->c:Ljava/lang/Object;

    .line 112
    invoke-virtual {p0}, Lykb;->getImplementationName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "createDecoder("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "), codec: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoDecoderLifecycleLogger"

    invoke-virtual {p3, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqc6;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lykb;->a:B

    .line 145
    new-instance v0, Lon6;

    invoke-direct {v0}, Lon6;-><init>()V

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object v0, p0, Lykb;->c:Ljava/lang/Object;

    .line 148
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyi;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lykb;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    .line 115
    new-instance p1, Lat3;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lat3;-><init>(Ljava/lang/Object;B)V

    .line 116
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 117
    iput-object v0, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lykb;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxva;Lo7n;)V
    .locals 5

    const/16 v0, 0x16

    iput-byte v0, p0, Lykb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykb;->b:Ljava/lang/Object;

    iget-object p1, p2, Lo7n;->a:Ljava/util/LinkedHashMap;

    sget-object p2, Ld66;->c:Ld66;

    const-class v0, Lq3b;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {v0}, Lfx4;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7n;

    invoke-virtual {v0, v2}, Lfx4;->d(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lq3b;->d:Lp3b;

    if-nez v3, :cond_0

    new-instance v2, Lzdd;

    invoke-direct {v2, p2}, Lzdd;-><init>(Lz54;)V

    sget-object p2, Lqz4;->j:Lqz4;

    invoke-virtual {v2, p2, v1}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4, v0, v2}, Lm7n;->c(Lfx4;Lzdd;)Li7n;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-interface {v0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v4, p2, v2}, Lm7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-interface {v0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v4, p2}, Lm7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p2

    :goto_0
    move-object v2, p2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li7n;->a()V

    :cond_0
    check-cast v2, Lq3b;

    iput-object v2, p0, Lykb;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static o(Lxva;)Lykb;
    .locals 2

    new-instance v0, Lykb;

    move-object v1, p0

    check-cast v1, Lp7n;

    invoke-interface {v1}, Lp7n;->c()Lo7n;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lykb;-><init>(Lxva;Lo7n;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V
    .locals 0

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lyfm;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyfm;->s(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V

    return-void
.end method

.method public final B()J
    .locals 4

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lns5;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lep7;

    invoke-virtual {p0, v0, v1}, Lep7;->n(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lykb;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf3l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lyfm;

    iget-object p0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast p0, Lg3l;

    invoke-interface {p0, p1}, Lg3l;->h(Lf3l;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DualSurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {p1, v0, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final b(Lqz4;)V
    .locals 0

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lon6;

    iput-object p1, p0, Lon6;->a:Lqz4;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final createNative(J)J
    .locals 1

    :try_start_0
    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoDecoder;

    invoke-interface {v0, p1, p2}, Lorg/webrtc/VideoDecoder;->createNative(J)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Error on decoder createNative"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "VideoDecoderLifecycleLogger"

    const-string v0, "Decoder createNative failed"

    invoke-virtual {p0, p1, v0, p2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lon6;

    iput-boolean p1, p0, Lon6;->b:Z

    return-void
.end method

.method public final decode(Lorg/webrtc/EncodedImage;Lorg/webrtc/VideoDecoder$DecodeInfo;J)Lorg/webrtc/VideoCodecStatus;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoDecoder;

    invoke-interface {p0, p1, p2, p3, p4}, Lorg/webrtc/VideoDecoder;->decode(Lorg/webrtc/EncodedImage;Lorg/webrtc/VideoDecoder$DecodeInfo;J)Lorg/webrtc/VideoCodecStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final e(JJ)V
    .locals 9

    long-to-float v0, p1

    iget-object v1, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v1, Lppe;

    iget-wide v2, v1, Lppe;->m:J

    long-to-float v2, v2

    div-float v6, v0, v2

    iget-object v0, v1, Lppe;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "progress "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", uploadedBytes: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", totalBytes: "

    invoke-static {p3, p4, p1, v4}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lppe;

    iget-object p1, p1, Lppe;->o:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lzcm;

    iget-object p1, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lppe;

    iget-wide v4, p1, Lppe;->m:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lzcm;->a(Lzcm;JFLjava/lang/Thread;I)V

    float-to-double p1, v6

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, p3

    if-gez p1, :cond_1

    iget-object p1, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p1, Lnui;

    new-instance p2, Lqdm;

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr v6, p3

    float-to-int p3, v6

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lppe;

    iget-wide v0, p0, Lppe;->m:J

    invoke-direct {p2, p3, v0, v1, v2}, Lqdm;-><init>(IJLs5p;)V

    new-instance p0, Lmyh;

    invoke-direct {p0, p2}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget-byte v0, p0, Lykb;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lc3l;

    iget-byte p0, p0, Lc3l;->f:B

    const/4 v0, 0x2

    const-string v1, "DualSurfaceProcessorNode"

    if-ne p0, v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string p0, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpnk;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lwvo;->a()V

    iget-object p1, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lhfg;

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lrq;

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lhfg;

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request aborted, id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lhfg;

    iget v0, v0, Lhfg;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CaptureNode"

    invoke-static {v0, p1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lrq;->f:Ljava/lang/Object;

    check-cast p1, Lil;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p1, Lil;->c:Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lrq;->a:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 3

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lon6;

    iget-boolean v0, p0, Lon6;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lon6;->a:Lqz4;

    invoke-virtual {v0, p1}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbt8;->m:Ljava/lang/String;

    iget-object p0, p0, Lon6;->a:Lqz4;

    invoke-virtual {p0, p1}, Lqz4;->c(Landroidx/media3/common/a;)I

    move-result p0

    iput p0, v0, Lbt8;->K:I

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

    iput-object p0, v0, Lbt8;->j:Ljava/lang/String;

    const-wide p0, 0x7fffffffffffffffL

    iput-wide p0, v0, Lbt8;->r:J

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoDecoder;

    instance-of v0, p0, Lorg/webrtc/VideoDecoderFallback;

    if-eqz v0, :cond_0

    const-string p0, "VideoDecoderFallVideoDecoderFallbackback"

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lorg/webrtc/VideoDecoder;->getImplementationName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "VideoDecoderLifecycleLogger"

    return-object p0
.end method

.method public final h(Lm3b;Ljb6;Lxcm;I[ILxy7;IJZLjava/util/ArrayList;Lvuf;Lqul;Lzuf;)Lbb6;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lykb;->b:Ljava/lang/Object;

    check-cast v2, Lqc6;

    invoke-interface {v2}, Lqc6;->a()Lrc6;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-interface {v12, v1}, Lrc6;->o(Lqul;)V

    :cond_0
    new-instance v3, Lam6;

    iget-object v0, v0, Lykb;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lon6;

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

    invoke-direct/range {v3 .. v17}, Lam6;-><init>(Lon6;Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JZLjava/util/ArrayList;Lvuf;)V

    return-object v3
.end method

.method public final i()Ljava/lang/Integer;
    .locals 11

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lxi0;

    iget-boolean v1, p0, Lxi0;->a:Z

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

    sget-object v6, Lykb;->d:[Ljava/lang/Integer;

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

    iget-boolean p0, p0, Lxi0;->b:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Lykb;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lokcalls/i;

    const-string v1, "Unexpected sampling rate selected: "

    invoke-static {v8, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v0, v5, v4, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    sput-boolean p0, Lykb;->e:Z

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Found usable recording sample rate: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v0, v5, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0, v5, v4, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final initDecode(Lorg/webrtc/VideoDecoder$Settings;Lorg/webrtc/VideoDecoder$Callback;)Lorg/webrtc/VideoCodecStatus;
    .locals 6

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    if-eqz p1, :cond_0

    iget v1, p1, Lorg/webrtc/VideoDecoder$Settings;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lorg/webrtc/VideoDecoder$Settings;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lorg/webrtc/VideoDecoder$Settings;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initDecode(cores="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoDecoderLifecycleLogger"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoDecoder;

    invoke-interface {p0, p1, p2}, Lorg/webrtc/VideoDecoder;->initDecode(Lorg/webrtc/VideoDecoder$Settings;Lorg/webrtc/VideoDecoder$Callback;)Lorg/webrtc/VideoCodecStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error on init decoder"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "Decoder init failed"

    invoke-virtual {v0, v2, p0, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final j(Landroid/net/Uri;)Lwkb;
    .locals 10

    new-instance v0, Lvkb;

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lvkb;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p0, Lfn6;

    invoke-direct {p0}, Lfn6;-><init>()V

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lfn6;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    monitor-enter p0

    const/4 v1, 0x6

    :try_start_1
    iput-short v1, p0, Lfn6;->f:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    iget-object v1, v0, Lvkb;->a:Ldm6;

    invoke-virtual {v1}, Ldm6;->d()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v3, Ljn7;->a:Ljn7;

    invoke-virtual {p0, v1, v3}, Lfn6;->e(Landroid/net/Uri;Ljava/util/Map;)[Lj28;

    move-result-object p0

    array-length v1, p0

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    new-instance p1, Lwkb;

    aget-object p0, p0, v3

    invoke-direct {p1, p0, v0}, Lwkb;-><init>(Lj28;Lvkb;)V

    return-object p1

    :cond_0
    array-length p1, p0

    move v1, v3

    :goto_0
    if-ge v1, p1, :cond_6

    aget-object v4, p0, v1

    :try_start_2
    iget-object v5, v0, Lvkb;->c:Len6;

    if-eqz v5, :cond_1

    invoke-interface {v4, v5}, Lj28;->a(Lk28;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v0, Lvkb;->c:Len6;

    if-eqz v6, :cond_4

    iput v3, v6, Len6;->f:I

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
    iget-object v6, v0, Lvkb;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "Got error on sniffing extractor"

    invoke-virtual {v7, v8, v6, v9, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    iget-object v5, v0, Lvkb;->c:Len6;

    if-eqz v5, :cond_3

    iput v3, v5, Len6;->f:I

    :cond_3
    move v5, v3

    :cond_4
    :goto_1
    if-nez v5, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lvkb;->c:Len6;

    if-eqz p1, :cond_5

    iput v3, p1, Len6;->f:I

    :cond_5
    throw p0

    :cond_6
    move-object v4, v2

    :cond_7
    array-length p1, p0

    :goto_2
    if-ge v3, p1, :cond_9

    aget-object v1, p0, v3

    invoke-static {v1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v1}, Lj28;->release()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    new-instance v2, Lwkb;

    invoke-direct {v2, v4, v0}, Lwkb;-><init>(Lj28;Lvkb;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lvkb;->close()V

    :goto_3
    return-object v2

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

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

.method public final k(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 10

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lq3b;

    iget-object v0, p0, Lq3b;->b:Ldxj;

    iget v0, v0, Ldxj;->c:I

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
    iget-object v3, p0, Lq3b;->b:Ldxj;

    iget v4, v3, Ldxj;->c:I

    if-ge v2, v4, :cond_8

    invoke-virtual {v3, v2}, Ldxj;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln3b;

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, p0, Lq3b;->b:Ldxj;

    iget-object v4, v4, Ldxj;->a:[I

    aget v4, v4, v2

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Ln3b;->toString()Ljava/lang/String;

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

    iget-object v5, v3, Ln3b;->l:Lxzo;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v5, v3, Ln3b;->l:Lxzo;

    const-string v6, "  "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mListener="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lxzo;->a:Ln3b;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v4, v5, Lxzo;->b:Z

    const-string v8, "mStarted="

    if-nez v4, :cond_0

    iget-boolean v4, v5, Lxzo;->e:Z

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lxzo;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mContentChanged="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lxzo;->e:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mProcessingChange="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-boolean v4, v5, Lxzo;->c:Z

    if-nez v4, :cond_2

    iget-boolean v4, v5, Lxzo;->d:Z

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mAbandoned="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lxzo;->c:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    const-string v4, " mReset="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v5, Lxzo;->d:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object v4, v5, Lxzo;->g:Lod0;

    const-string v9, " waiting="

    if-eqz v4, :cond_4

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lxzo;->g:Lod0;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lxzo;->g:Lod0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    iget-object v4, v5, Lxzo;->h:Lod0;

    if-eqz v4, :cond_5

    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCancellingTask="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lxzo;->h:Lod0;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v5, Lxzo;->h:Lod0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    iget-object v4, v3, Ln3b;->n:Lo3b;

    if-eqz v4, :cond_6

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mCallbacks="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Ln3b;->n:Lo3b;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v4, v3, Ln3b;->n:Lo3b;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mDeliveredData="

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v4, Lo3b;->b:Z

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mData="

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Ln3b;->l:Lxzo;

    invoke-virtual {v3}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x40

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v4}, Lwop;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Lj2b;->c:I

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

.method public final l()Lcj;
    .locals 9

    new-instance v0, Lcj;

    new-instance v1, Lzyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvwl;

    iget-object v3, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lcj;

    invoke-direct {v2, v3, p0}, Lvwl;-><init>(Landroid/content/Context;Lcj;)V

    new-instance v4, Lth9;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lth9;-><init>(B)V

    new-instance v6, Lyab;

    invoke-direct {v6, v5}, Lyab;-><init>(B)V

    new-instance v5, Lzyj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcym;

    const/16 v8, 0xa

    invoke-direct {v7, v3, p0, v8}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x6

    new-array p0, p0, [Lslh;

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

    invoke-direct {v0, p0}, Lcj;-><init>([Lslh;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_3
    iput-object v2, p0, Lykb;->c:Ljava/lang/Object;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_3
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_4
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_5
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-object v3
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final p()La16;
    .locals 0

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, La16;

    if-nez p0, :cond_0

    sget-object p0, Lz06;->a:Lz06;

    :cond_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lrcf;
    .locals 0

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lrcf;

    return-object p0
.end method

.method public final release()Lorg/webrtc/VideoCodecStatus;
    .locals 4

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "release()"

    const-string v2, "VideoDecoderLifecycleLogger"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoDecoder;

    invoke-interface {p0}, Lorg/webrtc/VideoDecoder;->release()Lorg/webrtc/VideoCodecStatus;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Error on release decoder"

    invoke-direct {v1, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "Decoder release failed"

    invoke-virtual {v0, v2, p0, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lorg/webrtc/VideoCodecStatus;->ERROR:Lorg/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final s(Lorg/json/JSONObject;)V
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

    invoke-static {v4}, La0i;->u(Lorg/json/JSONObject;)Lvz1;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Ll88;

    new-instance v2, Lgtg;

    invoke-direct {v2, p1, v1}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll88;->a(Lgtg;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v0, "FeedbackNotificationHandler"

    const-string v1, "Can\'t parse feedback"

    invoke-virtual {p0, v0, v1, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t(Lx46;Lx46;)Ljava/lang/Float;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p2, Lx46;->b:Ljfg;

    iget-wide v3, v2, Ljfg;->d:J

    iget-wide v5, v2, Ljfg;->c:J

    add-long/2addr v5, v3

    iget-wide v3, v2, Ljfg;->b:J

    add-long/2addr v3, v5

    iget-wide v5, v2, Ljfg;->a:J

    add-long/2addr v5, v3

    long-to-float v3, v5

    div-float/2addr v3, v1

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, p1, Lx46;->b:Ljfg;

    iget-wide v5, v4, Ljfg;->d:J

    iget-wide v7, v4, Ljfg;->c:J

    add-long/2addr v7, v5

    iget-wide v5, v4, Ljfg;->b:J

    add-long/2addr v5, v7

    iget-wide v7, v4, Ljfg;->a:J

    add-long/2addr v7, v5

    long-to-float v5, v7

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v5, p2, Lx46;->a:J

    long-to-float p2, v5

    iget-wide v5, v2, Ljfg;->e:J

    long-to-float v2, v5

    div-float/2addr v2, v1

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, p1, Lx46;->a:J

    long-to-float p1, v1

    iget-wide v1, v4, Ljfg;->e:J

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

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Ltyi;

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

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

.method public final toInstant()Lwba;
    .locals 3

    new-instance v0, Lyba;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " when parsing an Instant from \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x40

    invoke-static {v2, p0}, Llnd;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lykb;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lrcf;

    invoke-interface {v0}, Lrcf;->d()I

    move-result v1

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PerfError(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDescLong=null)"

    invoke-static {v2, p0, v0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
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

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lxva;

    invoke-static {p0, v0}, Lwop;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final u()V
    .locals 3

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lq3b;

    iget-object p0, p0, Lq3b;->b:Ldxj;

    iget v0, p0, Ldxj;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ldxj;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3b;

    invoke-virtual {v2}, Ln3b;->l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 9

    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lppe;

    iget-object v0, v0, Lppe;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "finish"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lppe;

    iget-object v0, v0, Lppe;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzcm;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzcm;->a(Lzcm;JFLjava/lang/Thread;I)V

    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lnui;

    iget-object v1, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v1, Lppe;

    iget-wide v3, v1, Lppe;->m:J

    new-instance v1, Lqdm;

    const/16 v5, 0x64

    invoke-direct {v1, v5, v3, v4, v2}, Lqdm;-><init>(IJLs5p;)V

    new-instance v3, Lmyh;

    invoke-direct {v3, v1}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lnui;

    invoke-interface {p0, v2}, Lnui;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lppe;

    iget-object v0, v0, Lppe;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->g:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "error "

    invoke-static {v4, p1}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lppe;

    iget-object v0, v0, Lppe;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lzcm;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzcm;->a(Lzcm;JFLjava/lang/Thread;I)V

    instance-of v0, p1, Lone/video/upload/exceptions/UploadUrlExpiredException;

    if-eqz v0, :cond_1

    new-instance p1, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v2, v0}, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;-><init>(Lkq9;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v0, Lnui;

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lmyh;

    invoke-direct {p1, v1}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lykb;->c:Ljava/lang/Object;

    check-cast p0, Lnui;

    invoke-interface {p0, v2}, Lnui;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final x()J
    .locals 4

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lns5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lep7;

    invoke-virtual {p0, v0, v1}, Lep7;->n(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(La16;)V
    .locals 4

    iget-object v0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lkw4;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lykb;->c:Ljava/lang/Object;

    check-cast v1, La16;

    const-string v2, "CallEndInfoHolder"

    if-nez v1, :cond_1

    iput-object p1, p0, Lykb;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "set end reason "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v0, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljhb;Le09;Lg09;)V
    .locals 1

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Lyfm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lyfm;->s(Ljhb;Lone/video/calls/sdk/id/ParticipantId;Le09;Lg09;)V

    return-void
.end method
