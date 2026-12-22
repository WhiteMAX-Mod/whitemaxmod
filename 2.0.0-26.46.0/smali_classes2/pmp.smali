.class public abstract Lpmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/16 p0, 0x11

    return p0

    :pswitch_1
    const/16 p0, 0x100

    return p0

    :pswitch_2
    const/16 p0, 0x10

    return p0

    :pswitch_3
    const/16 p0, 0xf

    return p0

    :pswitch_4
    const/16 p0, 0xe

    return p0

    :pswitch_5
    const/16 p0, 0xd

    return p0

    :pswitch_6
    const/16 p0, 0xc

    return p0

    :pswitch_7
    const/16 p0, 0xb

    return p0

    :pswitch_8
    const/16 p0, 0xa

    return p0

    :pswitch_9
    const/16 p0, 0x9

    return p0

    :pswitch_a
    const/16 p0, 0x8

    return p0

    :pswitch_b
    const/4 p0, 0x7

    return p0

    :pswitch_c
    const/4 p0, 0x6

    return p0

    :pswitch_d
    const/4 p0, 0x5

    return p0

    :pswitch_e
    const/4 p0, 0x4

    return p0

    :pswitch_f
    const/4 p0, 0x3

    return p0

    :pswitch_10
    const/4 p0, 0x2

    return p0

    :pswitch_11
    const/4 p0, 0x1

    return p0

    :pswitch_12
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "VERSION_NEGOTIATION_ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "CRYPTO_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "NO_VIABLE_PATH"

    return-object p0

    :pswitch_3
    const-string p0, "AEAD_LIMIT_REACHED"

    return-object p0

    :pswitch_4
    const-string p0, "KEY_UPDATE_ERROR"

    return-object p0

    :pswitch_5
    const-string p0, "CRYPTO_BUFFER_EXCEEDED"

    return-object p0

    :pswitch_6
    const-string p0, "APPLICATION_ERROR"

    return-object p0

    :pswitch_7
    const-string p0, "INVALID_TOKEN"

    return-object p0

    :pswitch_8
    const-string p0, "PROTOCOL_VIOLATION"

    return-object p0

    :pswitch_9
    const-string p0, "CONNECTION_ID_LIMIT_ERROR"

    return-object p0

    :pswitch_a
    const-string p0, "TRANSPORT_PARAMETER_ERROR"

    return-object p0

    :pswitch_b
    const-string p0, "FRAME_ENCODING_ERROR"

    return-object p0

    :pswitch_c
    const-string p0, "FINAL_SIZE_ERROR"

    return-object p0

    :pswitch_d
    const-string p0, "STREAM_STATE_ERROR"

    return-object p0

    :pswitch_e
    const-string p0, "STREAM_LIMIT_ERROR"

    return-object p0

    :pswitch_f
    const-string p0, "FLOW_CONTROL_ERROR"

    return-object p0

    :pswitch_10
    const-string p0, "CONNECTION_REFUSED"

    return-object p0

    :pswitch_11
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_12
    const-string p0, "NO_ERROR"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "camera2.captureRequest.option."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvs0;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v0, v2, p0}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    return-object v1
.end method

.method public static d(Lx5f;)Lyv;
    .locals 5

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v0

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v1

    sget-object v2, Lgg1;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Lj76;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lx5f;->O(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lx5f;->k([BII)V

    new-instance p0, Lyv;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lyv;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static e(ILx5f;Ljava/lang/String;)Lqol;
    .locals 4

    invoke-virtual {p1}, Lx5f;->m()I

    move-result v0

    invoke-virtual {p1}, Lx5f;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lx5f;->O(I)V

    invoke-virtual {p1}, Lx5f;->H()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lx5f;->H()I

    move-result p1

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p1, Lqol;

    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lqol;-><init>(Ljava/lang/String;Ljava/lang/String;Lnvh;)V

    return-object p1

    :cond_1
    invoke-static {p0}, Llcd;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static f(Lx5f;)I
    .locals 3

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v0

    invoke-virtual {p0}, Lx5f;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lx5f;->O(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lx5f;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lx5f;->E()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lx5f;->D()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lx5f;->H()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lx5f;->A()I

    move-result p0

    return p0

    :cond_3
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static g(ILjava/lang/String;Lx5f;ZZ)Lsz9;
    .locals 0

    invoke-static {p2}, Lpmp;->f(Lx5f;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lqol;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lqol;-><init>(Ljava/lang/String;Ljava/lang/String;Lnvh;)V

    return-object p0

    :cond_1
    new-instance p0, Lv95;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lv95;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {p0}, Llcd;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static h(ILx5f;Ljava/lang/String;)Lqol;
    .locals 4

    invoke-virtual {p1}, Lx5f;->m()I

    move-result v0

    invoke-virtual {p1}, Lx5f;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lx5f;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Lx5f;->w(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lqol;

    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lqol;-><init>(Ljava/lang/String;Ljava/lang/String;Lnvh;)V

    return-object p1

    :cond_0
    invoke-static {p0}, Llcd;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs i(ILs4d;Lny8;Ls4d;[Ls4d;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Ls4d;

    new-array v1, v0, [Lq4d;

    invoke-direct {p3, v1}, Ls4d;-><init>([Lq4d;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v1

    iget-object p1, p1, Ls4d;->a:[Lq4d;

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lzqb;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4d;

    invoke-virtual {v1, v4}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lt5a;->h()Lnvh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqb;

    iget-object v2, v1, Lzqb;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    :cond_4
    const/4 v2, 0x1

    new-array v2, v2, [Lq4d;

    aput-object v1, v2, v0

    invoke-virtual {p3, v2}, Ls4d;->a([Lq4d;)Ls4d;

    move-result-object p3

    goto :goto_1

    :cond_5
    array-length p0, p4

    :goto_2
    if-ge v0, p0, :cond_6

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Ls4d;->b(Ls4d;)Ls4d;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p3, Ls4d;->a:[Lq4d;

    array-length p0, p0

    if-lez p0, :cond_7

    iput-object p3, p2, Lny8;->k:Ls4d;

    :cond_7
    return-void
.end method

.method public static final j(Lzk5;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lzk5;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs0;

    iget-object v3, v2, Lvs0;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {p0, v2}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
