.class public final Lq9c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lx5a;

.field public static final g:Lrr3;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lq9c;

.field public static final j:Lbub;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lx5a;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb61;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lb61;-><init>(BZ)V

    const-string v4, "charset"

    invoke-static {v4, v0}, Ls25;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v5, Ldg5;

    if-nez v5, :cond_0

    invoke-static {}, Ldg5;->a()Ldg5;

    move-result-object v5

    iput-object v5, v1, Lb61;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v4}, Ldg5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5a;

    if-nez v5, :cond_2

    sget-object v5, Lw5a;->b:Lu5a;

    const-string v5, "expectedSize"

    const/4 v6, 0x4

    invoke-static {v6, v5}, Ls25;->m(ILjava/lang/String;)V

    new-instance v5, Lt5a;

    invoke-direct {v5, v6}, Lj5a;-><init>(I)V

    iget-object v6, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v6, Ldg5;

    if-nez v6, :cond_1

    invoke-static {}, Ldg5;->a()Ldg5;

    move-result-object v6

    iput-object v6, v1, Lb61;->b:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6, v4, v5}, Ldg5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v0}, Lk5a;->a(Ljava/lang/Object;)Lk5a;

    iget-object v0, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v0, Ldg5;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lsr7;->g:Lsr7;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ldg5;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/AbstractCollection;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Lsr7;->g:Lsr7;

    goto :goto_1

    :cond_4
    new-instance v4, Lj86;

    check-cast v0, Lag5;

    iget-object v5, v0, Lag5;->b:Ljava/util/AbstractMap;

    check-cast v5, Ldg5;

    invoke-virtual {v5}, Ldg5;->size()I

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5}, Lj86;-><init>(BI)V

    invoke-virtual {v0}, Lag5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5a;

    invoke-virtual {v6}, Lt5a;->h()Lnvh;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    iget v6, v6, Lnvh;->d:I

    add-int/2addr v5, v6

    goto :goto_0

    :cond_5
    new-instance v0, Lx5a;

    invoke-virtual {v4, v1}, Lj86;->c(Z)Lsvh;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Lx5a;-><init>(Lsvh;I)V

    :goto_1
    sput-object v0, Lq9c;->f:Lx5a;

    sget-object v0, Lsr3;->d:Lsr3;

    sget-object v4, Lsr3;->e:Lsr3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxr3;

    invoke-direct {v5, v4}, Ltr3;-><init>(Lyr3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrr3;

    invoke-direct {v4, v0, v5}, Lrr3;-><init>(Lyr3;Lyr3;)V

    new-instance v0, Lvr3;

    const/16 v5, 0x20

    invoke-direct {v0, v5, v1}, Lvr3;-><init>(CB)V

    new-instance v1, Lrr3;

    invoke-direct {v1, v4, v0}, Lrr3;-><init>(Lyr3;Lyr3;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Lyr3;->a(Ljava/lang/String;)Lyr3;

    move-result-object v0

    invoke-virtual {v0}, Lyr3;->c()Lyr3;

    move-result-object v0

    new-instance v4, Lrr3;

    invoke-direct {v4, v1, v0}, Lrr3;-><init>(Lyr3;Lyr3;)V

    sput-object v4, Lq9c;->g:Lrr3;

    const-string v0, "\"\\\r"

    invoke-static {v0}, Lyr3;->a(Ljava/lang/String;)Lyr3;

    move-result-object v0

    invoke-virtual {v0}, Lyr3;->c()Lyr3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Lyr3;->a(Ljava/lang/String;)Lyr3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lq9c;->h:Ljava/util/HashMap;

    const-string v0, "*"

    invoke-static {v0, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v1, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image"

    invoke-static {v4, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio"

    invoke-static {v5, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "video"

    invoke-static {v6, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "application"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "font"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "css"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "csv"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "html"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "calendar"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "markdown"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "plain"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "javascript"

    invoke-static {v1, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v9, "tab-separated-values"

    invoke-static {v1, v9}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v9, "vcard"

    invoke-static {v1, v9}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v9, "vnd.wap.wml"

    invoke-static {v1, v9}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v9, "xml"

    invoke-static {v1, v9}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v10, "vtt"

    invoke-static {v1, v10}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v1, "bmp"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-canon-crw"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.microsoft.icon"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jpeg"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "png"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.adobe.photoshop"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg+xml"

    invoke-static {v4, v1}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v1, "tiff"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "webp"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "heif"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp2"

    invoke-static {v4, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-static {v5, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mpeg"

    invoke-static {v5, v4}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ogg"

    invoke-static {v5, v10}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "webm"

    invoke-static {v5, v11}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "l16"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "l24"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "basic"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "aac"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "vorbis"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "x-ms-wma"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "x-ms-wax"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "vnd.rn-realaudio"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "vnd.wave"

    invoke-static {v5, v12}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicktime"

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-ms-wmv"

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-flv"

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp"

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp2"

    invoke-static {v6, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v1, "atom+xml"

    invoke-static {v7, v1}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v1, "x-bzip2"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dart"

    invoke-static {v7, v1}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v1, "vnd.apple.pkpass"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.ms-fontobject"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epub+zip"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-www-form-urlencoded"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pkcs12"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binary"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "geo+json"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-gzip"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hal+json"

    invoke-static {v7, v1}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "jose"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    move-result-object v0

    sput-object v0, Lq9c;->i:Lq9c;

    const-string v0, "jwt"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "pdf"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "rtf"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "font-sfnt"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "x-tar"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "xrd+xml"

    invoke-static {v7, v0}, Lq9c;->b(Ljava/lang/String;Ljava/lang/String;)Lq9c;

    const-string v0, "zip"

    invoke-static {v7, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v8, v0}, Lq9c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldsa;

    const-string v1, "; "

    invoke-direct {v0, v3, v1}, Ldsa;-><init>(BLjava/lang/String;)V

    new-instance v1, Lbub;

    invoke-direct {v1, v0, v2}, Lbub;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lq9c;->j:Lbub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lx5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9c;->a:Ljava/lang/String;

    iput-object p2, p0, Lq9c;->b:Ljava/lang/String;

    iput-object p3, p0, Lq9c;->c:Lx5a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lq9c;

    sget-object v1, Lsr7;->g:Lsr7;

    invoke-direct {v0, p0, p1, v1}, Lq9c;-><init>(Ljava/lang/String;Ljava/lang/String;Lx5a;)V

    sget-object p0, Lq9c;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lq9c;
    .locals 2

    new-instance v0, Lq9c;

    sget-object v1, Lq9c;->f:Lx5a;

    invoke-direct {v0, p0, p1, v1}, Lq9c;-><init>(Ljava/lang/String;Ljava/lang/String;Lx5a;)V

    sget-object p0, Lq9c;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final c()Lvob;
    .locals 3

    iget-object p0, p0, Lq9c;->c:Lx5a;

    invoke-virtual {p0}, Lx5a;->m()La6a;

    move-result-object p0

    new-instance v0, Lpj1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpj1;-><init>(B)V

    new-instance v1, Lb61;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lb61;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lvob;

    invoke-direct {v0, p0, v1}, Lvob;-><init>(Ljava/util/Map;Ltob;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lq9c;

    if-eqz v0, :cond_1

    check-cast p1, Lq9c;

    iget-object v0, p0, Lq9c;->a:Ljava/lang/String;

    iget-object v1, p1, Lq9c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq9c;->b:Ljava/lang/String;

    iget-object v1, p1, Lq9c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq9c;->c()Lvob;

    move-result-object p0

    invoke-virtual {p1}, Lq9c;->c()Lvob;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lq9c;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lq9c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lq9c;->c()Lvob;

    move-result-object v1

    iget-object v2, p0, Lq9c;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lq9c;->e:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lq9c;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lq9c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq9c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq9c;->c:Lx5a;

    invoke-virtual {v1}, Lx5a;->l()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lpj1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lpj1;-><init>(B)V

    new-instance v3, Lb61;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lb61;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lrjd;

    invoke-direct {v2, v1, v3}, Lrjd;-><init>(Lv2;Lb61;)V

    invoke-virtual {v2}, Lv2;->g()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lq9c;->j:Lbub;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v0, v1}, Lbub;->p(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq9c;->d:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
