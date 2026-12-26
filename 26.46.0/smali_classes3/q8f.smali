.class public final Lq8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoEncoderFactory;
.implements Ljrb;


# instance fields
.field public final a:Lxz4;

.field public final b:Lu0i;

.field public final c:Ls8f;

.field public d:Lorg/webrtc/VideoCodecInfo;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final f:Z

.field public final g:Lggl;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(Lzn7;ZLk12;Lrf2;Lxz4;Lu0i;Lg3q;Lxx2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lq8f;->a:Lxz4;

    iput-object p6, p0, Lq8f;->b:Lu0i;

    if-eqz p2, :cond_0

    new-instance p2, Ls8f;

    invoke-direct {p2, p0, p3, p4, p5}, Ls8f;-><init>(Lq8f;Lk12;Lrf2;Lxz4;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lq8f;->c:Ls8f;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lq8f;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p2, p4, Lrf2;->l:Lo5a;

    iget-boolean p2, p2, Lo5a;->w:Z

    iput-boolean p2, p0, Lq8f;->f:Z

    new-instance p3, Lsq1;

    move-object p6, p8

    const/16 p8, 0x9

    move-object p4, p1

    move-object p5, p7

    move-object p7, p0

    invoke-direct/range {p3 .. p8}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, p3}, Lggl;-><init>(Lt59;)V

    iput-object p0, p7, Lq8f;->g:Lggl;

    new-instance p0, Lonc;

    const/16 p1, 0x17

    invoke-direct {p0, p7, p1}, Lonc;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p7, Lq8f;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final C(Lkrb;)V
    .locals 0

    iget-object p0, p0, Lq8f;->c:Ls8f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls8f;->C(Lkrb;)V

    :cond_0
    return-void
.end method

.method public final a()[Lorg/webrtc/VideoCodecInfo;
    .locals 0

    iget-object p0, p0, Lq8f;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoEncoderFactory;

    invoke-interface {p0}, Lorg/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lorg/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lq8f;->c:Ls8f;

    if-eqz v2, :cond_0

    const-string v3, "VP9"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, Ls8f;->c:Lxz4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSoftwareCodecProhibited check for: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", resulted as "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PatchedVideoEncoderFactoryCodecSelector"

    invoke-virtual {v2, v5, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v2, p0, Lq8f;->g:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/VideoEncoderFactory;

    invoke-interface {v2, p1}, Lorg/webrtc/VideoEncoderFactory;->createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lq8f;->h:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/VideoEncoderFactory;

    invoke-interface {v3, p1}, Lorg/webrtc/VideoEncoderFactory;->createEncoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoEncoder;

    move-result-object v3

    :goto_1
    const-string v4, "true"

    const-string v5, "false"

    if-nez v2, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    if-nez v3, :cond_3

    move-object v4, v5

    :cond_3
    const-string v5, " hw="

    const-string v7, " sw="

    const-string v8, "Encoder is about to create: "

    invoke-static {v8, v0, v5, v6, v7}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lq8f;->a:Lxz4;

    const-string v6, "PatchedVideoEncoderFactory"

    invoke-virtual {v5, v6, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lq8f;->d:Lorg/webrtc/VideoCodecInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq8f;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lygf;

    invoke-direct {v0, p1, v1}, Lygf;-><init>(Lohf;B)V

    invoke-static {p1, v0}, Lbmp;->a(Lohf;Ljr5;)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v3, :cond_5

    new-instance p0, Lorg/webrtc/VideoEncoderFallback;

    invoke-direct {p0, v3, v2}, Lorg/webrtc/VideoEncoderFallback;-><init>(Lorg/webrtc/VideoEncoder;Lorg/webrtc/VideoEncoder;)V

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v3
.end method

.method public final getEncoderSelector()Lorg/webrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 0

    iget-object p0, p0, Lq8f;->c:Ls8f;

    return-object p0
.end method

.method public final getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lq8f;->b:Lu0i;

    iget-object v1, v1, Lu0i;->a:Ljava/lang/Object;

    check-cast v1, Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu2;

    invoke-virtual {v1}, Lvu2;->P()Llxl;

    move-result-object v1

    sget-object v2, Llxl;->c:Llxl;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lq8f;->a()[Lorg/webrtc/VideoCodecInfo;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    iget-object v7, v6, Lorg/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    const-string v8, "VP9"

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lq8f;->a()[Lorg/webrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lv65;->m0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lq8f;->g:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/VideoEncoderFactory;

    invoke-interface {v1}, Lorg/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object v1

    iget-boolean p0, p0, Lq8f;->f:Z

    if-eqz p0, :cond_3

    sget-object p0, Lgs7;->a:Lgs7;

    goto :goto_2

    :cond_3
    const-string p0, "H265"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lv65;->m0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    iget-object v6, v5, Lorg/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    new-array p0, v3, [Lorg/webrtc/VideoCodecInfo;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/webrtc/VideoCodecInfo;

    return-object p0
.end method
