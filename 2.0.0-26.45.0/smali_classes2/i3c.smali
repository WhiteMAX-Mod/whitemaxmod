.class public final Li3c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lc0a;

.field public static final g:Lho3;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Li3c;

.field public static final j:Ltfo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lc0a;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lanp;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lanp;-><init>(BZ)V

    const-string v4, "charset"

    invoke-static {v4, v0}, Lwy8;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v5, Loc5;

    if-nez v5, :cond_0

    invoke-static {}, Loc5;->a()Loc5;

    move-result-object v5

    iput-object v5, v1, Lanp;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v4}, Loc5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz9;

    if-nez v5, :cond_2

    sget-object v5, Lb0a;->b:Lzz9;

    const-string v5, "expectedSize"

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lwy8;->m(ILjava/lang/String;)V

    new-instance v5, Lyz9;

    invoke-direct {v5, v6}, Loz9;-><init>(I)V

    iget-object v6, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v6, Loc5;

    if-nez v6, :cond_1

    invoke-static {}, Loc5;->a()Loc5;

    move-result-object v6

    iput-object v6, v1, Lanp;->b:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6, v4, v5}, Loc5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v0}, Lpz9;->a(Ljava/lang/Object;)Lpz9;

    iget-object v0, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Loc5;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lfn7;->g:Lfn7;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Loc5;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/AbstractCollection;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Lfn7;->g:Lfn7;

    goto :goto_1

    :cond_4
    new-instance v4, Lo46;

    check-cast v0, Llc5;

    iget-object v5, v0, Llc5;->b:Ljava/util/AbstractMap;

    check-cast v5, Loc5;

    invoke-virtual {v5}, Loc5;->size()I

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5}, Lo46;-><init>(BI)V

    invoke-virtual {v0}, Llc5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyz9;

    invoke-virtual {v5}, Lyz9;->h()Lloh;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    iget v5, v5, Lloh;->d:I

    add-int/2addr v3, v5

    goto :goto_0

    :cond_5
    new-instance v0, Lc0a;

    invoke-virtual {v4, v1}, Lo46;->c(Z)Lqoh;

    move-result-object v4

    invoke-direct {v0, v4, v3}, Lc0a;-><init>(Lqoh;I)V

    :goto_1
    sput-object v0, Li3c;->f:Lc0a;

    sget-object v0, Lio3;->d:Lio3;

    sget-object v3, Lio3;->e:Lio3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lno3;

    invoke-direct {v4, v3}, Ljo3;-><init>(Loo3;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lho3;

    invoke-direct {v3, v0, v4}, Lho3;-><init>(Loo3;Loo3;)V

    new-instance v0, Llo3;

    const/16 v4, 0x20

    invoke-direct {v0, v4, v1}, Llo3;-><init>(CB)V

    new-instance v1, Lho3;

    invoke-direct {v1, v3, v0}, Lho3;-><init>(Loo3;Loo3;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Loo3;->a(Ljava/lang/String;)Loo3;

    move-result-object v0

    invoke-virtual {v0}, Loo3;->c()Loo3;

    move-result-object v0

    new-instance v3, Lho3;

    invoke-direct {v3, v1, v0}, Lho3;-><init>(Loo3;Loo3;)V

    sput-object v3, Li3c;->g:Lho3;

    const-string v0, "\"\\\r"

    invoke-static {v0}, Loo3;->a(Ljava/lang/String;)Loo3;

    move-result-object v0

    invoke-virtual {v0}, Loo3;->c()Loo3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Loo3;->a(Ljava/lang/String;)Loo3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li3c;->h:Ljava/util/HashMap;

    const-string v0, "*"

    invoke-static {v0, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v1, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v3, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio"

    invoke-static {v4, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "video"

    invoke-static {v5, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "application"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "font"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "css"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "csv"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "html"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "calendar"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "markdown"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "plain"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "javascript"

    invoke-static {v1, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v8, "tab-separated-values"

    invoke-static {v1, v8}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v8, "vcard"

    invoke-static {v1, v8}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v8, "vnd.wap.wml"

    invoke-static {v1, v8}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v8, "xml"

    invoke-static {v1, v8}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v9, "vtt"

    invoke-static {v1, v9}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v1, "bmp"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-canon-crw"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.microsoft.icon"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jpeg"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "png"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.adobe.photoshop"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg+xml"

    invoke-static {v3, v1}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v1, "tiff"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "webp"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "heif"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp2"

    invoke-static {v3, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-static {v4, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mpeg"

    invoke-static {v4, v3}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ogg"

    invoke-static {v4, v9}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "webm"

    invoke-static {v4, v10}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "l16"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "l24"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "basic"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "aac"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vorbis"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "x-ms-wma"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "x-ms-wax"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vnd.rn-realaudio"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vnd.wave"

    invoke-static {v4, v11}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v9}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicktime"

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-ms-wmv"

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-flv"

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp"

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp2"

    invoke-static {v5, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v1, "atom+xml"

    invoke-static {v6, v1}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v1, "x-bzip2"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dart"

    invoke-static {v6, v1}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v1, "vnd.apple.pkpass"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.ms-fontobject"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epub+zip"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-www-form-urlencoded"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pkcs12"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binary"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "geo+json"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-gzip"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hal+json"

    invoke-static {v6, v1}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "jose"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    move-result-object v0

    sput-object v0, Li3c;->i:Li3c;

    const-string v0, "jwt"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "pdf"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "rtf"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "font-sfnt"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "x-tar"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "xrd+xml"

    invoke-static {v6, v0}, Li3c;->b(Ljava/lang/String;Ljava/lang/String;)Li3c;

    const-string v0, "zip"

    invoke-static {v6, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v7, v0}, Li3c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmdf;

    const-string v1, "; "

    invoke-direct {v0, v1}, Lmdf;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltfo;

    invoke-direct {v1, v0, v2}, Ltfo;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Li3c;->j:Ltfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc0a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3c;->a:Ljava/lang/String;

    iput-object p2, p0, Li3c;->b:Ljava/lang/String;

    iput-object p3, p0, Li3c;->c:Lc0a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Li3c;

    sget-object v1, Lfn7;->g:Lfn7;

    invoke-direct {v0, p0, p1, v1}, Li3c;-><init>(Ljava/lang/String;Ljava/lang/String;Lc0a;)V

    sget-object p0, Li3c;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Li3c;
    .locals 2

    new-instance v0, Li3c;

    sget-object v1, Li3c;->f:Lc0a;

    invoke-direct {v0, p0, p1, v1}, Li3c;-><init>(Ljava/lang/String;Ljava/lang/String;Lc0a;)V

    sget-object p0, Li3c;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final c()Lmib;
    .locals 3

    iget-object p0, p0, Li3c;->c:Lc0a;

    invoke-virtual {p0}, Lc0a;->m()Lf0a;

    move-result-object p0

    new-instance v0, Lui1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lui1;-><init>(B)V

    new-instance v1, Lanp;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lanp;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lmib;

    invoke-direct {v0, p0, v1}, Lmib;-><init>(Ljava/util/Map;Lkib;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Li3c;

    if-eqz v0, :cond_1

    check-cast p1, Li3c;

    iget-object v0, p0, Li3c;->a:Ljava/lang/String;

    iget-object v1, p1, Li3c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li3c;->b:Ljava/lang/String;

    iget-object v1, p1, Li3c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li3c;->c()Lmib;

    move-result-object p0

    invoke-virtual {p1}, Li3c;->c()Lmib;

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

    iget v0, p0, Li3c;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Li3c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Li3c;->c()Lmib;

    move-result-object v1

    iget-object v2, p0, Li3c;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Li3c;->e:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Li3c;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Li3c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li3c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li3c;->c:Lc0a;

    invoke-virtual {v1}, Lc0a;->l()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lui1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lui1;-><init>(B)V

    new-instance v3, Lanp;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lanp;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lhdd;

    invoke-direct {v2, v1, v3}, Lhdd;-><init>(Lv2;Lanp;)V

    invoke-virtual {v2}, Lv2;->g()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Li3c;->j:Ltfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ltfo;->N(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li3c;->d:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
