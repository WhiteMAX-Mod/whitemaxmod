.class public final Lqfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv2;
.implements Lk19;
.implements Lgje;
.implements Lg3e;
.implements Lgy5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 102

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v99, "x-frame-options"

    const/16 v100, 0x0

    const-string v1, ":authority"

    const-string v2, ":path"

    const-string v3, "age"

    const-string v4, "content-disposition"

    const-string v5, "content-length"

    const-string v6, "cookie"

    const-string v7, "date"

    const-string v8, "etag"

    const-string v9, "if-modified-since"

    const-string v10, "if-none-match"

    const-string v11, "last-modified"

    const-string v12, "link"

    const-string v13, "location"

    const-string v14, "referer"

    const-string v15, "set-cookie"

    const-string v16, ":method"

    const-string v17, ":method"

    const-string v18, ":method"

    const-string v19, ":method"

    const-string v20, ":method"

    const-string v21, ":method"

    const-string v22, ":method"

    const-string v23, ":scheme"

    const-string v24, ":scheme"

    const-string v25, ":status"

    const-string v26, ":status"

    const-string v27, ":status"

    const-string v28, ":status"

    const-string v29, ":status"

    const-string v30, "accept"

    const-string v31, "accept"

    const-string v32, "accept-encoding"

    const-string v33, "accept-ranges"

    const-string v34, "access-control-allow-headers"

    const-string v35, "access-control-allow-headers"

    const-string v36, "access-control-allow-origin"

    const-string v37, "cache-control"

    const-string v38, "cache-control"

    const-string v39, "cache-control"

    const-string v40, "cache-control"

    const-string v41, "cache-control"

    const-string v42, "cache-control"

    const-string v43, "content-encoding"

    const-string v44, "content-encoding"

    const-string v45, "content-type"

    const-string v46, "content-type"

    const-string v47, "content-type"

    const-string v48, "content-type"

    const-string v49, "content-type"

    const-string v50, "content-type"

    const-string v51, "content-type"

    const-string v52, "content-type"

    const-string v53, "content-type"

    const-string v54, "content-type"

    const-string v55, "content-type"

    const-string v56, "range"

    const-string v57, "strict-transport-security"

    const-string v58, "strict-transport-security"

    const-string v59, "strict-transport-security"

    const-string v60, "vary"

    const-string v61, "vary"

    const-string v62, "x-content-type-options"

    const-string v63, "x-xss-protection"

    const-string v64, ":status"

    const-string v65, ":status"

    const-string v66, ":status"

    const-string v67, ":status"

    const-string v68, ":status"

    const-string v69, ":status"

    const-string v70, ":status"

    const-string v71, ":status"

    const-string v72, ":status"

    const-string v73, "accept-language"

    const-string v74, "access-control-allow-credentials"

    const-string v75, "access-control-allow-credentials"

    const-string v76, "access-control-allow-headers"

    const-string v77, "access-control-allow-methods"

    const-string v78, "access-control-allow-methods"

    const-string v79, "access-control-allow-methods"

    const-string v80, "access-control-expose-headers"

    const-string v81, "access-control-request-headers"

    const-string v82, "access-control-request-method"

    const-string v83, "access-control-request-method"

    const-string v84, "alt-svc"

    const-string v85, "authorization"

    const-string v86, "content-security-policy"

    const-string v87, "early-data"

    const-string v88, "expect-ct"

    const-string v89, "forwarded"

    const-string v90, "if-range"

    const-string v91, "origin"

    const-string v92, "purpose"

    const-string v93, "server"

    const-string v94, "timing-allow-origin"

    const-string v95, "upgrade-insecure-requests"

    const-string v96, "user-agent"

    const-string v97, "x-forwarded-for"

    const-string v98, "x-frame-options"

    filled-new-array/range {v1 .. v100}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqfh;->a:Ljava/lang/Object;

    const-string v100, "sameorigin"

    const/16 v101, 0x0

    const-string v2, ""

    const-string v3, "/"

    const-string v4, "0"

    const-string v5, ""

    const-string v6, "0"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, "CONNECT"

    const-string v18, "DELETE"

    const-string v19, "GET"

    const-string v20, "HEAD"

    const-string v21, "OPTIONS"

    const-string v22, "POST"

    const-string v23, "PUT"

    const-string v24, "http"

    const-string v25, "https"

    const-string v26, "103"

    const-string v27, "200"

    const-string v28, "304"

    const-string v29, "404"

    const-string v30, "503"

    const-string v31, "*/*"

    const-string v32, "application/dns-message"

    const-string v33, "gzip, deflate, br"

    const-string v34, "bytes"

    const-string v35, "cache-control"

    const-string v36, "content-type"

    const-string v37, "*"

    const-string v38, "max-age=0"

    const-string v39, "max-age=2592000"

    const-string v40, "max-age=604800"

    const-string v41, "no-cache"

    const-string v42, "no-store"

    const-string v43, "public, max-age=31536000"

    const-string v44, "br"

    const-string v45, "gzip"

    const-string v46, "application/dns-message"

    const-string v47, "application/javascript"

    const-string v48, "application/json"

    const-string v49, "application/x-www-form-urlencoded"

    const-string v50, "image/gif"

    const-string v51, "image/jpeg"

    const-string v52, "image/png"

    const-string v53, "text/css"

    const-string v54, "text/html; charset=utf-8"

    const-string v55, "text/plain"

    const-string v56, "text/plain;charset=utf-8"

    const-string v57, "bytes=0-"

    const-string v58, "max-age=31536000"

    const-string v59, "max-age=31536000;includesubdomains"

    const-string v60, "max-age=31536000;includesubdomains; preload"

    const-string v61, "accept-encoding"

    const-string v62, "origin"

    const-string v63, "nosniff"

    const-string v64, "1; mode=block"

    const-string v65, "100"

    const-string v66, "204"

    const-string v67, "206"

    const-string v68, "302"

    const-string v69, "400"

    const-string v70, "403"

    const-string v71, "421"

    const-string v72, "425"

    const-string v73, "500"

    const-string v74, ""

    const-string v75, "FALSE"

    const-string v76, "TRUE"

    const-string v77, "*"

    const-string v78, "get"

    const-string v79, "get, post, options"

    const-string v80, "options"

    const-string v81, "content-length"

    const-string v82, "content-type"

    const-string v83, "get"

    const-string v84, "post"

    const-string v85, "clear"

    const-string v86, ""

    const-string v87, "script-src \'none\'; object-src \'none\'; base-uri \'none\'"

    const-string v88, "1"

    const-string v89, ""

    const-string v90, ""

    const-string v91, ""

    const-string v92, ""

    const-string v93, "prefetch"

    const-string v94, ""

    const-string v95, "*"

    const-string v96, "1"

    const-string v97, ""

    const-string v98, ""

    const-string v99, "deny"

    filled-new-array/range {v2 .. v101}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lebd;)V
    .locals 1

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 427
    iput-object v0, p0, Lqfh;->b:Ljava/lang/Object;

    .line 428
    iput-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    .line 429
    iput-object p0, p1, Lebd;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 418
    iput-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqfh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    .line 422
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 423
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    .line 424
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    .line 425
    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lqfh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    iput-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lorg/webrtc/RTCStats;Lorg/webrtc/RTCStatsReport;)Lx5b;
    .locals 9

    sget-object v0, Lo8h;->a:[Ljqa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lorg/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v1, "codecId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/webrtc/RTCStats;

    const/4 v0, 0x1

    const-string v1, ""

    if-eqz p1, :cond_2

    sget-object v2, Lo8h;->b:Lwa3;

    sget-object v3, Lo8h;->a:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Lwa3;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    sget-object v2, Lo8h;->d:Lwa3;

    sget-object v3, Lo8h;->a:[Ljqa;

    const/4 v4, 0x2

    aget-object v4, v3, v4

    invoke-virtual {v2, p0, v4}, Lwa3;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v2, Lo8h;->c:Lwa3;

    aget-object v0, v3, v0

    invoke-virtual {v2, p0, v0}, Lwa3;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz p1, :cond_4

    sget-object p0, Lo8h;->e:Lwa3;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, p1, v0}, Lwa3;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    move-object v7, p0

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    if-eqz p1, :cond_5

    sget-object p0, Lo8h;->f:Lo0c;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-virtual {p0, p1, v0}, Lo0c;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    :cond_5
    new-instance v3, Lx5b;

    const/16 v4, 0x13

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lx5b;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3
.end method

.method public static c(I[F)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_0

    aget v3, p1, v1

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    int-to-float p0, p0

    div-float/2addr v2, p0

    return v2

    :cond_1
    return v0
.end method

.method public static i(C)Lqfh;
    .locals 2

    new-instance v0, Llo3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llo3;-><init>(CB)V

    new-instance p0, Lqfh;

    new-instance v1, Lpug;

    invoke-direct {v1, v0}, Lpug;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lio3;->f:Lio3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqfh;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqfh;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf3l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast p0, Ltyi;

    iget-object p0, p0, Ltyi;->c:Ljava/lang/Object;

    check-cast p0, Lg3l;

    invoke-interface {p0, p1}, Lg3l;->h(Lf3l;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {p1, v0, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Lwt;
    .locals 0

    iget-object p0, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p0, Lwt;

    return-object p0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p0, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p0, Lc3l;

    iget-byte p0, p0, Lc3l;->f:B

    const/4 v0, 0x2

    const-string v1, "SurfaceProcessorNode"

    if-ne p0, v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const-string p0, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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

    return-void
.end method

.method public final g(Ll97;)V
    .locals 3

    iget-object v0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p1, Ll97;->a:Ljava/lang/Object;

    check-cast v1, Luol;

    sget-object v2, Luol;->e:Luol;

    if-ne v1, v2, :cond_0

    sget-object v2, Luol;->b:Luol;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v2, Luol;->d:Luol;

    if-ne v1, v2, :cond_2

    sget-object v2, Luol;->c:Luol;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p0, Lun1;

    invoke-virtual {p0, p1}, Lun1;->a(Ll97;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lwdh;Lnwh;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v3, v2, Lnwh;->m:Lzo6;

    :try_start_0
    iget-object v0, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Lsfh;

    invoke-virtual {v0, v2, v3}, Lsfh;->a(Lnwh;Lzo6;)V

    iget-object v0, v3, Lzo6;->b:Ljava/lang/Object;

    check-cast v0, Lwdh;

    iget-boolean v4, v0, Lwdh;->k:Z

    if-nez v4, :cond_16

    const/4 v4, 0x1

    iput-boolean v4, v0, Lwdh;->k:Z

    iget-object v0, v0, Lwdh;->f:Lvdh;

    invoke-virtual {v0}, Lsd0;->j()Z

    iget-object v0, v3, Lzo6;->e:Ljava/lang/Object;

    check-cast v0, Llv7;

    invoke-interface {v0}, Llv7;->g()Lzdh;

    move-result-object v0

    iget-object v5, v0, Lzdh;->d:Ljava/net/Socket;

    iget-object v6, v0, Lzdh;->h:Lsdh;

    iget-object v7, v0, Lzdh;->i:Lqdh;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lzdh;->k()V

    new-instance v0, Lnze;

    invoke-direct {v0, v6, v7, v3}, Lnze;-><init>(Lsdh;Lqdh;Lzo6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, Lnwh;->f:Lnh9;

    invoke-virtual {v3}, Lnh9;->size()I

    move-result v5

    move v7, v8

    move v10, v7

    move v12, v10

    move v14, v12

    move v15, v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v7, v5, :cond_13

    invoke-virtual {v3, v7}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Sec-WebSocket-Extensions"

    invoke-static {v9, v6, v4}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v7}, Lnh9;->f(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v16, v4

    move v9, v8

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v9, v4, :cond_12

    const/16 v4, 0x2c

    move-object/from16 v17, v3

    const/4 v3, 0x4

    invoke-static {v6, v4, v9, v8, v3}, Ldom;->h(Ljava/lang/String;CIII)I

    move-result v3

    const/16 v4, 0x3b

    invoke-static {v4, v9, v3, v6}, Ldom;->f(CIILjava/lang/String;)I

    move-result v8

    invoke-static {v9, v6, v8}, Ldom;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    const-string v4, "permessage-deflate"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v10, :cond_0

    move/from16 v15, v16

    :cond_0
    move v9, v8

    :goto_2
    if-ge v9, v3, :cond_10

    const/16 v4, 0x3b

    invoke-static {v4, v9, v3, v6}, Ldom;->f(CIILjava/lang/String;)I

    move-result v8

    const/16 v10, 0x3d

    invoke-static {v10, v9, v8, v6}, Ldom;->f(CIILjava/lang/String;)I

    move-result v10

    invoke-static {v9, v6, v10}, Ldom;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-ge v10, v8, :cond_1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v6, v8}, Ldom;->z(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v4, "\""

    move/from16 v18, v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v19, v5

    const/4 v5, 0x2

    if-lt v3, v5, :cond_2

    const/4 v3, 0x0

    invoke-static {v10, v4, v3}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v10}, Lzwk;->U0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v16

    invoke-virtual {v10, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_1
    move/from16 v18, v3

    move/from16 v19, v5

    const/4 v10, 0x0

    :cond_2
    :goto_3
    add-int/lit8 v4, v8, 0x1

    const-string v5, "client_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v11, :cond_3

    const/4 v15, 0x1

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_b

    goto :goto_7

    :cond_5
    const-string v5, "client_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v12, :cond_6

    const/4 v15, 0x1

    :cond_6
    if-eqz v10, :cond_7

    const/4 v15, 0x1

    :cond_7
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v12, 0x1

    :goto_5
    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    const-string v5, "server_max_window_bits"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v13, :cond_9

    const/4 v15, 0x1

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    move-object v13, v5

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_f

    :cond_b
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    goto :goto_5

    :cond_c
    const-string v5, "server_no_context_takeover"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v14, :cond_d

    const/4 v15, 0x1

    :cond_d
    if-eqz v10, :cond_e

    const/4 v15, 0x1

    :cond_e
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v14, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    move v9, v4

    move/from16 v3, v18

    move/from16 v5, v19

    const/4 v15, 0x1

    goto :goto_5

    :cond_10
    move-object/from16 v3, v17

    const/4 v8, 0x0

    const/4 v10, 0x1

    :goto_8
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_11
    move v9, v8

    move-object/from16 v3, v17

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v17, v3

    move/from16 v19, v5

    move v3, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    move-object/from16 v3, v17

    move/from16 v5, v19

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v9, Loxn;

    invoke-direct/range {v9 .. v15}, Loxn;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v3, Lsfh;

    iput-object v9, v3, Lsfh;->e:Loxn;

    if-nez v15, :cond_14

    if-nez v11, :cond_14

    if-eqz v13, :cond_15

    new-instance v3, Lnca;

    const/16 v4, 0x8

    const/16 v5, 0xf

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Llca;-><init>(III)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lnca;->a(I)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    iget-object v3, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v3, Lsfh;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lsfh;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, Lsfh;->b(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :goto_9
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ldom;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lqfh;->b:Ljava/lang/Object;

    check-cast v4, Lgth;

    iget-object v4, v4, Lgth;->a:Lvr9;

    invoke-virtual {v4}, Lvr9;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v4, Lsfh;

    invoke-virtual {v4, v3, v0}, Lsfh;->d(Ljava/lang/String;Lnze;)V

    iget-object v0, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Lsfh;

    iget-object v3, v0, Lsfh;->b:Lone/video/calls/sdk_private/wss/b;

    invoke-virtual {v3, v0, v2}, Lone/video/calls/sdk_private/wss/b;->onOpen(Lnxn;Lnwh;)V

    iget-object v0, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Lsfh;

    invoke-virtual {v0}, Lsfh;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Lsfh;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lsfh;->c(Ljava/lang/Exception;Lnwh;)V

    return-void

    :cond_16
    :try_start_3
    const-string v0, "Check failed."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v1, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Lsfh;

    invoke-virtual {v1, v0, v2}, Lsfh;->c(Ljava/lang/Exception;Lnwh;)V

    invoke-static {v2}, Ldom;->d(Ljava/io/Closeable;)V

    if-eqz v3, :cond_17

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v3

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lzo6;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_17
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast v0, Lpug;

    new-instance v1, Lzxj;

    invoke-direct {v1, v0, p0, p1}, Lzxj;-><init>(Lpug;Lqfh;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lzxj;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lzxj;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast v0, Lp7i;

    iget-object p0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "google.messenger"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lp7i;->c(Landroid/os/Bundle;)Lgtp;

    move-result-object p0

    sget-object p1, Luz6;->c:Luz6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgtp;

    invoke-direct {v0}, Lgtp;-><init>()V

    new-instance v1, Lg7p;

    sget-object v2, Lu2l;->a:Lu2l;

    invoke-direct {v1, p1, v2, v0}, Lg7p;-><init>(Ljava/util/concurrent/Executor;Ljzk;Lgtp;)V

    iget-object p1, p0, Lgtp;->b:Ltl4;

    invoke-virtual {p1, v1}, Ltl4;->d(Lymp;)V

    invoke-virtual {p0}, Lgtp;->q()V

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final l(Lxng;)Ln8h;
    .locals 75

    move-object/from16 v0, p0

    iget-object v1, v0, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Lkw4;

    move-object/from16 v2, p1

    iget-object v2, v2, Lxng;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/RTCStatsReport;

    new-instance v3, Ln8h;

    iget-wide v4, v2, Lorg/webrtc/RTCStatsReport;->a:J

    long-to-double v4, v4

    double-to-long v4, v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iget-object v6, v2, Lorg/webrtc/RTCStatsReport;->b:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, -0x1

    const/4 v11, -0x1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v17, 0x0

    if-eqz v12, :cond_6e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/webrtc/RTCStats;

    iget-object v13, v12, Lorg/webrtc/RTCStats;->b:Ljava/lang/String;

    iget-object v14, v12, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-wide v18, 0x408f400000000000L    # 1000.0

    const-string v15, "inbound-rtp"

    invoke-static {v13, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-wide v20, 0x40dfffc000000000L    # 32767.0

    const-string v9, "audioLevel"

    move-object/from16 v22, v3

    const-string v3, "jitter"

    move-wide/from16 v23, v4

    const-string v4, "bytesReceived"

    const-string v5, "packetsDiscarded"

    move-object/from16 v25, v8

    const-string v8, "packetsReceived"

    move-object/from16 v26, v1

    const-string v1, "trackIdentifier"

    move-object/from16 v27, v7

    const-string v7, "packetsLost"

    move/from16 v28, v10

    const-string v10, "ssrc"

    move/from16 v29, v11

    const-string v11, "kind"

    const-string v0, "audio"

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    if-eqz v16, :cond_1b

    sget-object v16, Lo8h;->a:[Ljqa;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v74, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v74

    goto :goto_1

    :cond_0
    move-object/from16 v16, v6

    move-object/from16 v6, v17

    :goto_1
    invoke-static {v6, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object/from16 v0, v17

    :goto_2
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    invoke-static {v12}, Lo8h;->e(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_19

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_3

    :cond_2
    move-object/from16 v38, v17

    :goto_3
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_4

    :cond_3
    move-object/from16 v39, v17

    :goto_4
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    :cond_4
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_5

    :cond_5
    move-object/from16 v40, v17

    :goto_5
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object/from16 v0, v17

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_7

    :cond_7
    move-wide/from16 v3, v30

    :goto_7
    mul-double v3, v3, v18

    double-to-long v3, v3

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_8

    :cond_8
    move-object/from16 v46, v17

    :goto_8
    if-eqz v46, :cond_19

    const-string v0, "totalSamplesReceived"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v0, v17

    :goto_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v47, v0

    goto :goto_a

    :cond_a
    move-wide/from16 v47, v32

    :goto_a
    const-string v0, "insertedSamplesForDeceleration"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, v17

    :goto_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v49, v0

    goto :goto_c

    :cond_c
    move-wide/from16 v49, v32

    :goto_c
    const-string v0, "removedSamplesForAcceleration"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_d
    move-object/from16 v0, v17

    :goto_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v51, v0

    goto :goto_e

    :cond_e
    move-wide/from16 v51, v32

    :goto_e
    const-string v0, "concealedSamples"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 v0, v17

    :goto_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v53, v0

    goto :goto_10

    :cond_10
    move-wide/from16 v53, v32

    :goto_10
    const-string v0, "silentConcealedSamples"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-object/from16 v0, v17

    :goto_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v55, v0

    goto :goto_12

    :cond_12
    move-wide/from16 v55, v32

    :goto_12
    const-string v0, "concealmentEvents"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_13

    :cond_13
    move-object/from16 v0, v17

    :goto_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :cond_14
    move-wide/from16 v57, v32

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double v0, v0, v20

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_15
    move-object/from16 v0, v17

    :goto_14
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v41, v0

    goto :goto_15

    :cond_16
    const/16 v41, 0x0

    :goto_15
    const-string v0, "totalAudioEnergy"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v17

    :cond_17
    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    :cond_18
    move-wide/from16 v42, v30

    invoke-static {v12, v2}, Lqfh;->b(Lorg/webrtc/RTCStats;Lorg/webrtc/RTCStatsReport;)Lx5b;

    move-result-object v59

    new-instance v34, Lqyj;

    move-wide/from16 v44, v3

    invoke-direct/range {v34 .. v59}, Lqyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;IDJLjava/lang/String;JJJJJJLx5b;)V

    move-object v4, v2

    move-object/from16 v2, v16

    move-object/from16 v0, v34

    goto/16 :goto_60

    :cond_19
    move-object v4, v2

    :cond_1a
    :goto_16
    move-object/from16 v2, v16

    goto/16 :goto_5f

    :cond_1b
    move-object/from16 v16, v6

    :cond_1c
    invoke-static {v13, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "frameHeight"

    move/from16 v34, v6

    const-string v6, "frameWidth"

    move-object/from16 v35, v9

    const-string v9, "firCount"

    move-object/from16 v36, v0

    const-string v0, "pliCount"

    move-object/from16 v37, v13

    const-string v13, "nackCount"

    move-object/from16 v38, v2

    const-string v2, "video"

    const-wide/16 v39, -0x1

    if-eqz v34, :cond_40

    sget-object v34, Lo8h;->a:[Ljqa;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    if-eqz v34, :cond_1d

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v74, v34

    move-object/from16 v34, v11

    move-object/from16 v11, v74

    goto :goto_17

    :cond_1d
    move-object/from16 v34, v11

    move-object/from16 v11, v17

    :goto_17
    invoke-static {v11, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_18

    :cond_1e
    move-object/from16 v2, v17

    :goto_18
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    invoke-static {v12}, Lo8h;->e(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_36

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v2

    move-object/from16 v45, v2

    goto :goto_19

    :cond_1f
    move-object/from16 v45, v17

    :goto_19
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v2

    move-object/from16 v46, v2

    goto :goto_1a

    :cond_20
    move-object/from16 v46, v17

    :goto_1a
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    :cond_21
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v2

    move-object/from16 v47, v2

    goto :goto_1b

    :cond_22
    move-object/from16 v47, v17

    :goto_1b
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1c

    :cond_23
    move-object/from16 v2, v17

    :goto_1c
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1d

    :cond_24
    move-wide/from16 v2, v30

    :goto_1d
    mul-double v2, v2, v18

    double-to-long v2, v2

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1e

    :cond_25
    move-object/from16 v4, v17

    :goto_1e
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v50, v4

    goto :goto_1f

    :cond_26
    move-wide/from16 v50, v32

    :goto_1f
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_20

    :cond_27
    move-object/from16 v0, v17

    :goto_20
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v52, v4

    goto :goto_21

    :cond_28
    move-wide/from16 v52, v32

    :goto_21
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_22

    :cond_29
    move-object/from16 v0, v17

    :goto_22
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v54, v4

    goto :goto_23

    :cond_2a
    move-wide/from16 v54, v32

    :goto_23
    const-string v0, "framesDecoded"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_24

    :cond_2b
    move-object/from16 v0, v17

    :goto_24
    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v56, v4

    goto :goto_25

    :cond_2c
    move-wide/from16 v56, v32

    :goto_25
    const-string v0, "framesReceived"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_26

    :cond_2d
    move-object/from16 v0, v17

    :goto_26
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v58, v4

    goto :goto_27

    :cond_2e
    move-wide/from16 v58, v32

    :goto_27
    const-string v0, "framesDropped"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_28

    :cond_2f
    move-object/from16 v0, v17

    :goto_28
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v65, v4

    goto :goto_29

    :cond_30
    move-wide/from16 v65, v32

    :goto_29
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2a

    :cond_31
    move-object/from16 v0, v17

    :goto_2a
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v62, v4

    goto :goto_2b

    :cond_32
    move-wide/from16 v62, v39

    :goto_2b
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2c

    :cond_33
    move-object/from16 v0, v17

    :goto_2c
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    :cond_34
    move-wide/from16 v60, v39

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_2d

    :cond_35
    move-object/from16 v64, v17

    :goto_2d
    if-nez v64, :cond_37

    :cond_36
    move-object/from16 v2, v16

    move-object/from16 v4, v38

    goto/16 :goto_5f

    :cond_37
    const-string v0, "totalSquaredInterFrameDelay"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_2e

    :cond_38
    move-object/from16 v67, v17

    :goto_2e
    const-string v0, "totalInterFrameDelay"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v68, v0

    :goto_2f
    move-object/from16 v4, v38

    goto :goto_30

    :cond_39
    move-object/from16 v68, v17

    goto :goto_2f

    :goto_30
    invoke-static {v12, v4}, Lqfh;->b(Lorg/webrtc/RTCStats;Lorg/webrtc/RTCStatsReport;)Lx5b;

    move-result-object v69

    const-string v0, "freezeCount"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_31

    :cond_3a
    move-object/from16 v0, v17

    :goto_31
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :cond_3b
    move-wide/from16 v70, v32

    const-string v0, "totalFreezesDuration"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v17

    :cond_3c
    if-eqz v17, :cond_3d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    :cond_3d
    mul-double v0, v30, v18

    double-to-long v0, v0

    new-instance v41, Luyj;

    move-wide/from16 v72, v0

    move-wide/from16 v48, v2

    invoke-direct/range {v41 .. v73}, Luyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JJJJJJJJLjava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Lx5b;JJ)V

    move-object/from16 v2, v16

    move-object/from16 v0, v41

    goto/16 :goto_60

    :cond_3e
    move-object/from16 v4, v38

    goto/16 :goto_16

    :cond_3f
    :goto_32
    move-object/from16 v4, v38

    goto :goto_33

    :cond_40
    move-object/from16 v34, v11

    goto :goto_32

    :goto_33
    const-string v3, "outbound-rtp"

    move-object/from16 v5, v37

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "mediaSourceId"

    move/from16 v18, v8

    const-string v8, "remoteId"

    move-object/from16 v30, v6

    const-string v6, "targetBitrate"

    move-object/from16 v31, v15

    const-string v15, "retransmittedBytesSent"

    move-object/from16 v37, v9

    const-string v9, "headerBytesSent"

    move-object/from16 v38, v0

    const-string v0, "bytesSent"

    move-object/from16 v41, v13

    const-string v13, "packetsSent"

    if-eqz v18, :cond_50

    sget-object v18, Lo8h;->a:[Ljqa;

    move-object/from16 v42, v2

    move-object/from16 v2, v34

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_41

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v34, v2

    move-object/from16 v2, v18

    :goto_34
    move-object/from16 v18, v3

    move-object/from16 v3, v36

    goto :goto_35

    :cond_41
    move-object/from16 v34, v2

    move-object/from16 v2, v17

    goto :goto_34

    :goto_35
    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v2}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_36

    :cond_42
    move-object/from16 v2, v17

    :goto_36
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    invoke-static {v12}, Lo8h;->e(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_1a

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v2}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v2

    move-object/from16 v45, v2

    goto :goto_37

    :cond_43
    move-object/from16 v45, v17

    :goto_37
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_38

    :cond_44
    move-object/from16 v47, v17

    :goto_38
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_39

    :cond_45
    move-object/from16 v48, v17

    :goto_39
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_3a

    :cond_46
    move-object/from16 v49, v17

    :goto_3a
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_3b

    :cond_47
    move-object/from16 v42, v17

    :goto_3b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_3c

    :cond_48
    move-object/from16 v0, v17

    :goto_3c
    move-object/from16 v46, v0

    goto :goto_3d

    :cond_49
    move-object/from16 v46, v17

    :goto_3d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    if-eqz v0, :cond_69

    iget-object v3, v0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_4a
    move-object/from16 v1, v17

    :goto_3e
    if-eqz v1, :cond_69

    iget-object v0, v0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v20

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3f

    :cond_4b
    move-object/from16 v0, v17

    :goto_3f
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v37, v0

    goto :goto_40

    :cond_4c
    const/16 v37, 0x0

    :goto_40
    invoke-static {v12, v4}, Lqfh;->b(Lorg/webrtc/RTCStats;Lorg/webrtc/RTCStatsReport;)Lx5b;

    move-result-object v40

    move-object/from16 v3, p0

    iget-object v0, v3, Lqfh;->b:Ljava/lang/Object;

    check-cast v0, Lk5b;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lk5b;->a:Lm5b;

    iget-object v5, v0, Lm5b;->l:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Lm5b;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v5, :cond_4d

    if-nez v0, :cond_4d

    const/4 v13, 0x0

    goto :goto_41

    :cond_4d
    const/4 v13, 0x1

    :goto_41
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_4e
    move-object/from16 v41, v17

    new-instance v36, Lryj;

    move-object/from16 v44, v1

    invoke-direct/range {v36 .. v49}, Lryj;-><init>(IJLx5b;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object/from16 v0, v36

    goto/16 :goto_60

    :cond_4f
    move-object/from16 v3, p0

    move-object/from16 v2, v16

    :goto_42
    move-object/from16 v16, v6

    move-object/from16 v6, v18

    goto :goto_43

    :cond_50
    move-object/from16 v42, v2

    move-object/from16 v18, v3

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    goto :goto_42

    :goto_43
    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    sget-object v5, Lo8h;->a:[Ljqa;

    move-object/from16 v5, v34

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_44
    move-object/from16 v6, v42

    goto :goto_45

    :cond_51
    move-object/from16 v5, v17

    goto :goto_44

    :goto_45
    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_46

    :cond_52
    move-object/from16 v5, v17

    :goto_46
    if-eqz v5, :cond_69

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    invoke-static {v12}, Lo8h;->e(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_69

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-static {v5}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_47

    :cond_53
    move-object/from16 v46, v17

    :goto_47
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_48

    :cond_54
    move-object/from16 v48, v17

    :goto_48
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_49

    :cond_55
    move-object/from16 v49, v17

    :goto_49
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    move-object/from16 v50, v0

    :goto_4a
    move-object/from16 v0, v41

    goto :goto_4b

    :cond_56
    move-object/from16 v50, v17

    goto :goto_4a

    :goto_4b
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4c

    :cond_57
    move-object/from16 v0, v17

    :goto_4c
    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v51, v5

    :goto_4d
    move-object/from16 v0, v38

    goto :goto_4e

    :cond_58
    move-wide/from16 v51, v32

    goto :goto_4d

    :goto_4e
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4f

    :cond_59
    move-object/from16 v0, v17

    :goto_4f
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v53, v5

    :goto_50
    move-object/from16 v0, v37

    goto :goto_51

    :cond_5a
    move-wide/from16 v53, v32

    goto :goto_50

    :goto_51
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_52

    :cond_5b
    move-object/from16 v0, v17

    :goto_52
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v55, v5

    goto :goto_53

    :cond_5c
    move-wide/from16 v55, v32

    :goto_53
    const-string v0, "framesEncoded"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_54

    :cond_5d
    move-object/from16 v0, v17

    :goto_54
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :cond_5e
    move-object/from16 v0, v31

    move-wide/from16 v57, v32

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_55

    :cond_5f
    move-object/from16 v0, v17

    :goto_55
    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v65, v5

    :goto_56
    move-object/from16 v0, v30

    goto :goto_57

    :cond_60
    move-wide/from16 v65, v39

    goto :goto_56

    :goto_57
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_58

    :cond_61
    move-object/from16 v0, v17

    :goto_58
    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    :cond_62
    move-wide/from16 v63, v39

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-static {v0}, Lo8h;->a(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_59

    :cond_63
    move-object/from16 v0, v17

    :goto_59
    move-object/from16 v47, v0

    goto :goto_5a

    :cond_64
    move-object/from16 v47, v17

    :goto_5a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    if-eqz v0, :cond_69

    iget-object v0, v0, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5b

    :cond_65
    move-object/from16 v0, v17

    :goto_5b
    if-eqz v0, :cond_69

    invoke-static {v12, v4}, Lqfh;->b(Lorg/webrtc/RTCStats;Lorg/webrtc/RTCStatsReport;)Lx5b;

    move-result-object v69

    iget-object v1, v3, Lqfh;->b:Ljava/lang/Object;

    check-cast v1, Lk5b;

    if-eqz v1, :cond_67

    iget-object v1, v1, Lk5b;->a:Lm5b;

    iget-object v5, v1, Lm5b;->l:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, Lm5b;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v5, :cond_66

    if-nez v1, :cond_66

    const/4 v13, 0x0

    goto :goto_5c

    :cond_66
    const/4 v13, 0x1

    :goto_5c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_5d
    move-object/from16 v1, v16

    goto :goto_5e

    :cond_67
    move-object/from16 v70, v17

    goto :goto_5d

    :goto_5e
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v1}, Lo8h;->c(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v17

    :cond_68
    move-object/from16 v67, v17

    new-instance v42, Lvyj;

    const-wide/16 v59, -0x1

    const-wide/16 v61, -0x1

    move-object/from16 v68, v0

    invoke-direct/range {v42 .. v70}, Lvyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JJJJJJJJLjava/lang/Long;Ljava/lang/String;Lx5b;Ljava/lang/Boolean;)V

    move-object/from16 v0, v42

    goto :goto_60

    :cond_69
    :goto_5f
    move-object/from16 v0, v17

    :goto_60
    if-eqz v0, :cond_6d

    instance-of v1, v0, Lvyj;

    if-eqz v1, :cond_6c

    move/from16 v9, v29

    const/4 v1, -0x1

    if-ne v9, v1, :cond_6a

    move-object v5, v0

    check-cast v5, Lvyj;

    iget-object v5, v5, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_61
    move/from16 v5, v28

    goto :goto_62

    :cond_6a
    move v11, v9

    goto :goto_61

    :goto_62
    if-ne v5, v1, :cond_6b

    move-object v1, v0

    check-cast v1, Lvyj;

    iget-object v1, v1, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v10, v1

    :goto_63
    move-object/from16 v7, v27

    goto :goto_64

    :cond_6b
    move v10, v5

    goto :goto_63

    :cond_6c
    move/from16 v5, v28

    move/from16 v9, v29

    move v10, v5

    move v11, v9

    goto :goto_63

    :goto_64
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v2

    move-object v2, v4

    move-object/from16 v3, v22

    move-wide/from16 v4, v23

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    goto/16 :goto_0

    :cond_6d
    move/from16 v5, v28

    move/from16 v9, v29

    move-object v6, v2

    move-object v2, v4

    move v10, v5

    move v11, v9

    move-object/from16 v3, v22

    move-wide/from16 v4, v23

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    move-object/from16 v7, v27

    goto/16 :goto_0

    :cond_6e
    move-object/from16 v26, v1

    move-object/from16 v22, v3

    move-wide/from16 v23, v4

    move-object v2, v6

    move v5, v10

    move v9, v11

    const-wide v18, 0x408f400000000000L    # 1000.0

    if-ge v5, v9, :cond_6f

    const/4 v1, -0x1

    if-eq v5, v1, :cond_6f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyj;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ssrcs parsed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebRTCToInternalStatsMapper"

    move-object/from16 v3, v26

    invoke-virtual {v3, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_70
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/RTCStats;

    iget-object v5, v4, Lorg/webrtc/RTCStats;->b:Ljava/lang/String;

    iget-object v6, v4, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v9, "candidate-pair"

    invoke-static {v5, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    sget-object v5, Lo8h;->a:[Ljqa;

    const-string v5, "localCandidateId"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/RTCStats;

    if-eqz v5, :cond_71

    iget-object v9, v5, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v10, "remoteCandidateId"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/webrtc/RTCStats;

    if-nez v6, :cond_72

    :cond_71
    move-object/from16 p0, v0

    goto/16 :goto_70

    :cond_72
    iget-object v10, v6, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v11, "candidateType"

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_66

    :cond_73
    move-object/from16 v12, v17

    :goto_66
    const-string v13, "protocol"

    const-string v14, "address"

    if-eqz v12, :cond_76

    invoke-static {v5}, Lo8h;->d(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_74

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_67

    :cond_74
    move-object/from16 v15, v17

    :goto_67
    if-eqz v15, :cond_76

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_75

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_68

    :cond_75
    move-object/from16 v9, v17

    :goto_68
    if-nez v9, :cond_77

    :cond_76
    move-object/from16 p0, v0

    move-object/from16 v0, v17

    goto :goto_69

    :cond_77
    move-object/from16 p0, v0

    new-instance v0, Lf5k;

    invoke-direct {v0, v12, v5, v15, v9}, Lf5k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_69
    if-eqz v0, :cond_7f

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6a

    :cond_78
    move-object/from16 v5, v17

    :goto_6a
    if-eqz v5, :cond_7b

    invoke-static {v6}, Lo8h;->d(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7b

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_79

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6b

    :cond_79
    move-object/from16 v9, v17

    :goto_6b
    if-eqz v9, :cond_7b

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7a

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6c

    :cond_7a
    move-object/from16 v10, v17

    :goto_6c
    if-nez v10, :cond_7c

    :cond_7b
    move-object/from16 v11, v17

    goto :goto_6d

    :cond_7c
    new-instance v11, Lf5k;

    invoke-direct {v11, v5, v6, v9, v10}, Lf5k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6d
    if-eqz v11, :cond_7f

    const-string v5, "currentRoundTripTime"

    iget-object v6, v4, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7d

    invoke-static {v5}, Lo8h;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6e

    :cond_7d
    move-object/from16 v5, v17

    :goto_6e
    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v18

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_6f

    :cond_7e
    move-object/from16 v33, v17

    :goto_6f
    iget-object v5, v0, Lf5k;->d:Ljava/lang/Object;

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    invoke-static {v4}, Lo8h;->e(Lorg/webrtc/RTCStats;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_80

    :cond_7f
    :goto_70
    move-object/from16 v0, v17

    goto/16 :goto_75

    :cond_80
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_71
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/webrtc/RTCStats;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_81
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_82
    :goto_72
    if-ge v10, v9, :cond_83

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Lorg/webrtc/RTCStats;

    iget-object v13, v13, Lorg/webrtc/RTCStats;->b:Ljava/lang/String;

    const-string v14, "transport"

    invoke-static {v13, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_82

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_83
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_86

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_84
    if-ge v9, v5, :cond_86

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lorg/webrtc/RTCStats;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lorg/webrtc/RTCStats;->d:Ljava/util/Map;

    const-string v12, "selectedCandidatePairId"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_85

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_73

    :cond_85
    move-object/from16 v10, v17

    :goto_73
    iget-object v12, v4, Lorg/webrtc/RTCStats;->c:Ljava/lang/String;

    invoke-static {v10, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_84

    const/16 v36, 0x1

    goto :goto_74

    :cond_86
    const/16 v36, 0x0

    :goto_74
    new-instance v25, Lrb3;

    iget-object v4, v4, Lorg/webrtc/RTCStats;->c:Ljava/lang/String;

    iget-object v5, v0, Lf5k;->a:Ljava/lang/Object;

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    iget-object v5, v0, Lf5k;->b:Ljava/lang/Object;

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/String;

    iget-object v0, v0, Lf5k;->c:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    iget-object v0, v11, Lf5k;->a:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    iget-object v0, v11, Lf5k;->b:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    iget-object v0, v11, Lf5k;->c:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v36}, Lrb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v25

    :goto_75
    if-eqz v0, :cond_87

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object/from16 v0, p0

    goto/16 :goto_65

    :cond_88
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidatePairs parsed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lhn7;->a:Lhn7;

    move-object/from16 v3, v22

    move-wide/from16 v4, v23

    invoke-direct/range {v3 .. v8}, Ln8h;-><init>(JLjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v3
.end method

.method public final m(Lhje;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    iget-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    iget-object p0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast p0, Lckk;

    check-cast p0, Lbkk;

    iget-wide v0, p0, Lbkk;->a:J

    iget-object p0, p1, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "openChat: "

    invoke-static {v0, v1, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, p0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p1, Lnmm;->n1:Lwt7;

    new-instance p1, Lbjk;

    invoke-direct {p1, v0, v1}, Lbjk;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p1, Lcqp;

    iget-object p0, p0, Lqfh;->b:Ljava/lang/Object;

    check-cast p0, Lbcl;

    iget-object v0, p1, Lcqp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcqp;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final p(Lwdh;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lqfh;->a:Ljava/lang/Object;

    check-cast p0, Lsfh;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lsfh;->c(Ljava/lang/Exception;Lnwh;)V

    return-void
.end method
