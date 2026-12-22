.class public final Lzr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6f;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final A1:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final B1:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final C1:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final D1:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final E1:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final F1:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final G1:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final H1:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I1:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final J1:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final K1:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final L1:Ljava/util/regex/Pattern;

.field public static final M1:Ljava/util/regex/Pattern;

.field public static final N1:Ljava/util/regex/Pattern;

.field public static final O1:Ljava/util/regex/Pattern;

.field public static final P1:Ljava/util/regex/Pattern;

.field public static final Q1:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h1:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final i1:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final j1:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final k1:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l1:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final m1:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n1:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o1:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p1:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final q1:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r1:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s1:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final t1:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final u1:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final v1:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w1:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x1:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y1:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;

.field public static final z1:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lwr9;

.field public final b:Lsr9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->c:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->d:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->e:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->f:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->g:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->h:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->i:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->j:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->k:Ljava/util/regex/Pattern;

    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->l:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->m:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->n:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->o:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->p:Ljava/util/regex/Pattern;

    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->q:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->r:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->s:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->t:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->u:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->v:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->w:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->x:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->y:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->z:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->A:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->B:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->C:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->D:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->E:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->F:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->G:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->H:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->I:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->J:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->K:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->L:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->X:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->Y:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->Z:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->h1:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->i1:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->j1:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->k1:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->l1:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->m1:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->n1:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->o1:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->p1:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->q1:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->r1:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->s1:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->t1:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->u1:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->v1:Ljava/util/regex/Pattern;

    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->w1:Ljava/util/regex/Pattern;

    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->x1:Ljava/util/regex/Pattern;

    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->y1:Ljava/util/regex/Pattern;

    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->z1:Ljava/util/regex/Pattern;

    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->A1:Ljava/util/regex/Pattern;

    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->B1:Ljava/util/regex/Pattern;

    const-string v0, "END-ON-NEXT"

    invoke-static {v0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->C1:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->D1:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->E1:Ljava/util/regex/Pattern;

    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->F1:Ljava/util/regex/Pattern;

    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->G1:Ljava/util/regex/Pattern;

    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->H1:Ljava/util/regex/Pattern;

    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->I1:Ljava/util/regex/Pattern;

    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->J1:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->K1:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->L1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->M1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->N1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->O1:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->P1:Ljava/util/regex/Pattern;

    const-string v0, "\\b(X-[A-Z0-9-]+)="

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lzr9;->Q1:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    sget-object v0, Lwr9;->l:Lwr9;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lzr9;-><init>(Lwr9;Lsr9;)V

    return-void
.end method

.method public constructor <init>(Lwr9;Lsr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr9;->a:Lwr9;

    iput-object p2, p0, Lzr9;->b:Lsr9;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "=(NO|YES)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;
    .locals 7

    array-length v0, p1

    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v4, v2, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    iget-object v5, v2, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v2, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/common/DrmInitData;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 8

    sget-object v0, Lzr9;->X:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lzr9;->Y:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, Lpl1;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, Lpl1;->d:Ljava/util/UUID;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v6, p2}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Lpl1;->e:Ljava/util/UUID;

    invoke-static {p1, v7, p0}, Lbzp;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p2, p1, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    return-object v7
.end method

.method public static d(Lwr9;Lsr9;Lh9c;Ljava/lang/String;)Lsr9;
    .locals 101

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lxr9;->c:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lrr9;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v18}, Lrr9;-><init>(JJJZZ)V

    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v19, 0x0

    const-string v15, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v74, v15

    move-wide/from16 v45, v17

    move-wide/from16 v77, v45

    move-wide/from16 v24, v19

    move-wide/from16 v35, v24

    move-wide/from16 v40, v35

    move-wide/from16 v42, v40

    move-wide/from16 v57, v42

    move-wide/from16 v72, v57

    move-wide/from16 v75, v72

    move-wide/from16 v79, v75

    move-wide/from16 v38, v21

    move-wide/from16 v81, v38

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-wide/from16 v19, v77

    move-wide/from16 v21, v19

    move-wide/from16 v16, v79

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lh9c;->z()Z

    move-result v27

    if-eqz v27, :cond_79

    invoke-virtual/range {p2 .. p2}, Lh9c;->A()Ljava/lang/String;

    move-result-object v13

    const-string v14, "#EXT"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v14, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const/16 v28, 0x2

    if-eqz v14, :cond_3

    sget-object v14, Lzr9;->t:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "VOD"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v44, 0x1

    goto :goto_0

    :cond_2
    const-string v14, "EVENT"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move/from16 v44, v28

    goto :goto_0

    :cond_3
    const-string v14, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v70, 0x1

    goto :goto_0

    :cond_4
    const-string v14, "#EXT-X-START"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-wide v29, 0x412e848000000000L    # 1000000.0

    if-eqz v14, :cond_5

    sget-object v14, Lzr9;->F:Ljava/util/regex/Pattern;

    move-object/from16 v85, v8

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v14, v8}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    move-object v14, v9

    mul-double v8, v27, v29

    double-to-long v8, v8

    move-wide/from16 v27, v8

    sget-object v8, Lzr9;->t1:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v18

    move-object v9, v14

    move-wide/from16 v45, v27

    :goto_1
    move-object/from16 v8, v85

    goto :goto_0

    :cond_5
    move-object/from16 v85, v8

    move-object v14, v9

    const-string v8, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lzr9;->u:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v8, v27, v9

    if-nez v8, :cond_6

    move-wide/from16 v87, v77

    goto :goto_2

    :cond_6
    mul-double v9, v27, v29

    double-to-long v8, v9

    move-wide/from16 v87, v8

    :goto_2
    sget-object v8, Lzr9;->v:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v93

    sget-object v8, Lzr9;->x:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v8, v27, v9

    if-nez v8, :cond_7

    move-wide/from16 v89, v77

    goto :goto_3

    :cond_7
    mul-double v9, v27, v29

    double-to-long v8, v9

    move-wide/from16 v89, v8

    :goto_3
    sget-object v8, Lzr9;->y:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v27

    cmpl-double v8, v27, v9

    if-nez v8, :cond_8

    move-wide/from16 v91, v77

    goto :goto_4

    :cond_8
    mul-double v8, v27, v29

    double-to-long v8, v8

    move-wide/from16 v91, v8

    :goto_4
    sget-object v8, Lzr9;->z:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v94

    new-instance v86, Lrr9;

    invoke-direct/range {v86 .. v94}, Lrr9;-><init>(JJJZZ)V

    move-object v9, v14

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    goto/16 :goto_0

    :cond_9
    const-string v8, "#EXT-X-PART-INF"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lzr9;->r:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v29

    double-to-long v8, v8

    move-wide/from16 v21, v8

    move-object v9, v14

    goto :goto_1

    :cond_a
    const-string v8, "#EXT-X-MAP"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    sget-object v9, Lzr9;->H:Ljava/util/regex/Pattern;

    move/from16 v31, v8

    const-string v8, "@"

    move-object/from16 v86, v10

    sget-object v10, Lzr9;->Y:Ljava/util/regex/Pattern;

    if-eqz v31, :cond_f

    invoke-static {v13, v10, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    const/4 v10, 0x0

    invoke-static {v13, v9, v10, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v10, Lexm;->a:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    aget-object v9, v8, v69

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    array-length v9, v8

    const/4 v10, 0x1

    if-le v9, v10, :cond_b

    aget-object v8, v8, v10

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    :cond_b
    move-wide/from16 v30, v38

    cmp-long v8, v30, v81

    if-nez v8, :cond_c

    move-wide/from16 v28, v79

    goto :goto_5

    :cond_c
    move-wide/from16 v28, v24

    :goto_5
    if-eqz v60, :cond_d

    if-nez v34, :cond_d

    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v27, Lpr9;

    move-object/from16 v33, v60

    invoke-direct/range {v27 .. v34}, Lpr9;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v87, v34

    if-eqz v8, :cond_e

    add-long v28, v28, v30

    :cond_e
    move-wide/from16 v24, v28

    move-object v9, v14

    move-object/from16 v53, v27

    move-wide/from16 v38, v81

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    goto/16 :goto_0

    :cond_f
    move-object/from16 v31, v14

    move-object/from16 v87, v34

    const-string v14, "#EXT-X-TARGETDURATION"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v32, v6

    move-object/from16 v88, v7

    const-wide/32 v6, 0xf4240

    if-eqz v14, :cond_10

    sget-object v8, Lzr9;->o:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    mul-long v19, v8, v6

    :goto_6
    move-object/from16 v9, v31

    move-object/from16 v6, v32

    :goto_7
    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    :goto_8
    move-object/from16 v7, v88

    goto/16 :goto_0

    :cond_10
    const-string v14, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    sget-object v6, Lzr9;->A:Ljava/util/regex/Pattern;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v6, v7}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-wide/from16 v16, v40

    goto :goto_7

    :cond_11
    const-string v14, "#EXT-X-VERSION"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v6, Lzr9;->s:Ljava/util/regex/Pattern;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v6, v7}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v47

    goto :goto_6

    :cond_12
    const-string v14, "#EXT-X-DEFINE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_14

    sget-object v6, Lzr9;->v1:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    invoke-static {v13, v6, v10, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v7, v0, Lwr9;->j:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_13
    sget-object v6, Lzr9;->k1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lzr9;->u1:Ljava/util/regex/Pattern;

    invoke-static {v13, v7, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_14
    const-string v14, "#EXTINF"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    sget-object v8, Lzr9;->B:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v9, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v72

    sget-object v6, Lzr9;->C:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v15, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_6

    :cond_15
    const-string v6, "#EXT-X-SKIP"

    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v33, 0x1

    if-eqz v6, :cond_1d

    sget-object v6, Lzr9;->w:Ljava/util/regex/Pattern;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v6, v7}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_16

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    goto :goto_9

    :cond_16
    move/from16 v7, v69

    :goto_9
    invoke-static {v7}, Lirj;->x(Z)V

    sget-object v7, Lexm;->a:Ljava/lang/String;

    iget-wide v7, v1, Lsr9;->k:J

    iget-object v9, v1, Lsr9;->r:Lw5a;

    sub-long v7, v16, v7

    long-to-int v7, v7

    add-int/2addr v6, v7

    if-ltz v7, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-gt v6, v8, :cond_1c

    move-wide/from16 v13, v35

    :goto_a
    if-ge v7, v6, :cond_1b

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpr9;

    move v10, v6

    move/from16 v27, v7

    iget-wide v6, v1, Lsr9;->k:J

    cmp-long v6, v16, v6

    if-eqz v6, :cond_17

    iget v6, v1, Lsr9;->j:I

    sub-int v6, v6, v50

    iget v7, v8, Lqr9;->d:I

    add-int/2addr v6, v7

    invoke-virtual {v8, v6, v13, v14}, Lpr9;->d(IJ)Lpr9;

    move-result-object v8

    :cond_17
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v6, v8, Lqr9;->c:J

    iget-object v0, v8, Lqr9;->h:Ljava/lang/String;

    add-long v57, v13, v6

    iget-wide v6, v8, Lqr9;->j:J

    cmp-long v13, v6, v81

    if-eqz v13, :cond_18

    iget-wide v13, v8, Lqr9;->i:J

    add-long v24, v13, v6

    :cond_18
    iget v6, v8, Lqr9;->d:I

    iget-object v7, v8, Lqr9;->b:Lpr9;

    iget-object v13, v8, Lqr9;->f:Landroidx/media3/common/DrmInitData;

    iget-object v8, v8, Lqr9;->g:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    :cond_19
    move-object/from16 v87, v0

    :cond_1a
    add-long v40, v40, v33

    add-int/lit8 v0, v27, 0x1

    move/from16 v56, v6

    move-object/from16 v53, v7

    move-object/from16 v60, v8

    move v6, v10

    move-object/from16 v37, v13

    move-wide/from16 v13, v57

    move v7, v0

    goto :goto_a

    :cond_1b
    move-object/from16 v0, p0

    move-wide/from16 v35, v13

    goto/16 :goto_6

    :cond_1c
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_1d
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lzr9;->K:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lzr9;->L:Ljava/util/regex/Pattern;

    const-string v7, "identity"

    invoke-static {v13, v6, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "NONE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    const/16 v34, 0x0

    :goto_b
    const/16 v37, 0x0

    :goto_c
    const/16 v60, 0x0

    goto :goto_f

    :cond_1e
    sget-object v8, Lzr9;->Z:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-static {v13, v8, v9, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v6, "AES-128"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13, v10, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    move-object/from16 v34, v8

    goto :goto_f

    :cond_1f
    if-nez v12, :cond_21

    const-string v7, "SAMPLE-AES-CENC"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "SAMPLE-AES-CTR"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "cbcs"

    :goto_d
    move-object v12, v0

    goto :goto_e

    :cond_20
    const-string v0, "cenc"

    goto :goto_d

    :cond_21
    :goto_e
    invoke-static {v13, v6, v3}, Lzr9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v11, v6, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v8

    goto :goto_b

    :cond_22
    move-object/from16 v34, v8

    goto :goto_c

    :goto_f
    move-object/from16 v0, p0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    goto/16 :goto_8

    :cond_23
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lzr9;->G:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lexm;->a:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v69

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    array-length v6, v0

    const/4 v7, 0x1

    if-le v6, v7, :cond_24

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v24, v8

    :cond_24
    :goto_10
    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_25
    const/4 v7, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, 0x3a

    if-eqz v0, :cond_26

    invoke-virtual {v13, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move-object/from16 v0, p0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v88

    const/16 v49, 0x1

    goto/16 :goto_0

    :cond_26
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v56, v56, 0x1

    goto :goto_10

    :cond_27
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    cmp-long v0, v42, v79

    if-nez v0, :cond_28

    invoke-virtual {v13, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v83, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lexm;->X(J)J

    move-result-wide v6

    sub-long v42, v6, v35

    goto :goto_10

    :cond_28
    :goto_11
    move-object v6, v4

    move-object v0, v5

    move-object/from16 v63, v11

    move-object/from16 v62, v15

    move-wide/from16 v54, v24

    move-object/from16 v1, v31

    move-object/from16 v59, v53

    move/from16 v9, v69

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v89, v88

    move-object/from16 v88, v2

    move-object/from16 v2, v32

    move-wide/from16 v31, v35

    goto/16 :goto_45

    :cond_29
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v88

    const/16 v71, 0x1

    goto/16 :goto_0

    :cond_2a
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, p0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v88

    const/16 v23, 0x1

    goto/16 :goto_0

    :cond_2b
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, p0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v88

    const/16 v48, 0x1

    goto/16 :goto_0

    :cond_2c
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lzr9;->D:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lzr9;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v6

    sget-object v0, Lzr9;->E:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_12

    :cond_2d
    const/4 v0, -0x1

    :goto_12
    invoke-static {v13, v10, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v14, p3

    invoke-static {v14, v8}, Ligp;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v9, Lor9;

    invoke-direct {v9, v8, v6, v7, v0}, Lor9;-><init>(Landroid/net/Uri;JI)V

    move-object/from16 v0, v88

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_13
    move-object/from16 v89, v0

    move-object/from16 v88, v2

    move-object v6, v4

    move-object v0, v5

    move-object/from16 v63, v11

    move-object/from16 v62, v15

    move-wide/from16 v54, v24

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-wide/from16 v31, v35

    move-object/from16 v59, v53

    move/from16 v9, v69

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    goto/16 :goto_45

    :cond_2f
    move-object/from16 v0, v88

    const-string v6, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_38

    if-nez v2, :cond_2e

    sget-object v6, Lzr9;->i1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "PART"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_13

    :cond_30
    invoke-static {v13, v10, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    sget-object v6, Lzr9;->I:Ljava/util/regex/Pattern;

    invoke-static {v13, v6}, Lzr9;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v6

    sget-object v8, Lzr9;->J:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lzr9;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v64

    if-nez v60, :cond_31

    const/16 v61, 0x0

    goto :goto_14

    :cond_31
    if-eqz v87, :cond_32

    move-object/from16 v61, v87

    goto :goto_14

    :cond_32
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v61, v34

    :goto_14
    if-nez v37, :cond_34

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    move/from16 v9, v69

    new-array v10, v9, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v9, Landroidx/media3/common/DrmInitData;

    const/4 v10, 0x1

    invoke-direct {v9, v12, v10, v8}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_33

    invoke-static {v12, v8}, Lzr9;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v8

    move-object/from16 v26, v8

    :cond_33
    move-object/from16 v59, v9

    goto :goto_15

    :cond_34
    move-object/from16 v59, v37

    :goto_15
    cmp-long v8, v6, v81

    if-eqz v8, :cond_35

    cmp-long v9, v64, v81

    if-eqz v9, :cond_37

    :cond_35
    new-instance v51, Lnr9;

    if-eqz v8, :cond_36

    move-wide/from16 v62, v6

    goto :goto_16

    :cond_36
    move-wide/from16 v62, v79

    :goto_16
    const/16 v67, 0x0

    const/16 v68, 0x1

    const-wide/16 v54, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v51 .. v68}, Lnr9;-><init>(Ljava/lang/String;Lpr9;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v2, v51

    :cond_37
    move-object v7, v0

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v37, v59

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    const/16 v69, 0x0

    :goto_17
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_38
    const-string v6, "#EXT-X-PART"

    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_42

    if-nez v60, :cond_39

    const/16 v61, 0x0

    goto :goto_18

    :cond_39
    if-eqz v87, :cond_3a

    move-object/from16 v61, v87

    goto :goto_18

    :cond_3a
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v61, v34

    :goto_18
    invoke-static {v13, v10, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    sget-object v6, Lzr9;->p:Ljava/util/regex/Pattern;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v6, v7}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v6, v6, v29

    double-to-long v6, v6

    sget-object v10, Lzr9;->r1:Ljava/util/regex/Pattern;

    invoke-static {v13, v10}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v23, :cond_3b

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_3b

    const/16 v28, 0x1

    goto :goto_19

    :cond_3b
    const/16 v28, 0x0

    :goto_19
    or-int v67, v10, v28

    sget-object v10, Lzr9;->s1:Ljava/util/regex/Pattern;

    invoke-static {v13, v10}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v66

    const/4 v10, 0x0

    invoke-static {v13, v9, v10, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3d

    sget-object v10, Lexm;->a:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v9, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    const/16 v69, 0x0

    aget-object v9, v8, v69

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    array-length v13, v8

    move-wide/from16 v54, v6

    const/4 v6, 0x1

    if-le v13, v6, :cond_3c

    aget-object v7, v8, v6

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v75

    :cond_3c
    move-wide/from16 v64, v9

    goto :goto_1a

    :cond_3d
    move-wide/from16 v54, v6

    move-wide/from16 v64, v81

    :goto_1a
    cmp-long v6, v64, v81

    if-nez v6, :cond_3e

    move-wide/from16 v62, v79

    goto :goto_1b

    :cond_3e
    move-wide/from16 v62, v75

    :goto_1b
    if-nez v37, :cond_40

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v7

    const/4 v9, 0x0

    new-array v8, v9, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v8, Landroidx/media3/common/DrmInitData;

    const/4 v10, 0x1

    invoke-direct {v8, v12, v10, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_3f

    invoke-static {v12, v7}, Lzr9;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    move-object/from16 v26, v7

    :cond_3f
    move-object/from16 v59, v8

    goto :goto_1c

    :cond_40
    move-object/from16 v59, v37

    :goto_1c
    new-instance v51, Lnr9;

    const/16 v68, 0x0

    invoke-direct/range {v51 .. v68}, Lnr9;-><init>(Ljava/lang/String;Lpr9;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v9, v32

    move-object/from16 v10, v51

    move-object/from16 v7, v53

    move/from16 v8, v56

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v57, v57, v54

    if-eqz v6, :cond_41

    add-long v62, v62, v64

    :cond_41
    move-wide/from16 v75, v62

    move-object/from16 v53, v7

    move/from16 v56, v8

    move-object v6, v9

    move-object/from16 v9, v31

    move-object/from16 v37, v59

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    const/16 v69, 0x0

    move-object v7, v0

    goto/16 :goto_17

    :cond_42
    move-object/from16 v9, v32

    move-object/from16 v7, v53

    move/from16 v8, v56

    const-string v6, "#EXT-X-DATERANGE"

    invoke-virtual {v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_70

    sget-object v6, Lzr9;->x1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v15, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "com.apple.hls.interstitial"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    sget-object v6, Lzr9;->w1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lzr9;->D1:Ljava/util/regex/Pattern;

    move-object/from16 v59, v7

    const/4 v7, 0x0

    invoke-static {v13, v10, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v10, v84

    :goto_1d
    move/from16 v32, v8

    goto :goto_1e

    :cond_43
    move-object v10, v7

    goto :goto_1d

    :goto_1e
    sget-object v8, Lzr9;->E1:Ljava/util/regex/Pattern;

    invoke-static {v13, v8, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_44

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v84

    move-object/from16 v8, v84

    :goto_1f
    move-object/from16 v61, v9

    goto :goto_20

    :cond_44
    move-object v8, v7

    goto :goto_1f

    :goto_20
    sget-object v9, Lzr9;->y1:Ljava/util/regex/Pattern;

    invoke-static {v13, v9, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-static {v9}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lexm;->X(J)J

    move-result-wide v33

    move-object/from16 v62, v15

    move-wide/from16 v14, v33

    goto :goto_21

    :cond_45
    move-object/from16 v62, v15

    move-wide/from16 v14, v77

    :goto_21
    sget-object v9, Lzr9;->A1:Ljava/util/regex/Pattern;

    invoke-static {v13, v9, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-static {v9}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Lexm;->X(J)J

    move-result-wide v33

    move-wide/from16 v95, v33

    goto :goto_22

    :cond_46
    move-wide/from16 v95, v77

    :goto_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v63, v11

    sget-object v11, Lzr9;->z1:Ljava/util/regex/Pattern;

    invoke-static {v13, v11, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v7, ","

    if-eqz v11, :cond_49

    sget-object v33, Lexm;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v11, v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    move-object/from16 v33, v11

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v1, :cond_49

    aget-object v34, v33, v11

    move/from16 v51, v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v34

    sparse-switch v34, :sswitch_data_0

    move/from16 v34, v11

    :cond_47
    :goto_24
    const/4 v11, -0x1

    goto :goto_25

    :sswitch_0
    move/from16 v34, v11

    const-string v11, "POST"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_47

    move/from16 v11, v28

    goto :goto_25

    :sswitch_1
    move/from16 v34, v11

    const-string v11, "ONCE"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_47

    const/4 v11, 0x1

    goto :goto_25

    :sswitch_2
    move/from16 v34, v11

    const-string v11, "PRE"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_48

    goto :goto_24

    :cond_48
    const/4 v11, 0x0

    :goto_25
    packed-switch v11, :pswitch_data_0

    goto :goto_26

    :pswitch_0
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v11, v34, 0x1

    move/from16 v1, v51

    goto :goto_23

    :cond_49
    sget-object v1, Lzr9;->q:Ljava/util/regex/Pattern;

    move-object/from16 v64, v12

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v13, v1, v11, v12}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v33

    const-wide/16 v51, 0x0

    cmpl-double v1, v33, v51

    if-ltz v1, :cond_4a

    mul-double v11, v33, v29

    double-to-long v11, v11

    goto :goto_27

    :cond_4a
    move-wide/from16 v11, v77

    :goto_27
    sget-object v1, Lzr9;->B1:Ljava/util/regex/Pattern;

    move-object/from16 v65, v4

    move-object/from16 v66, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v13, v1, v4, v5}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v33

    cmpl-double v1, v33, v51

    if-ltz v1, :cond_4b

    mul-double v4, v33, v29

    double-to-long v4, v4

    goto :goto_28

    :cond_4b
    move-wide/from16 v4, v77

    :goto_28
    sget-object v1, Lzr9;->C1:Ljava/util/regex/Pattern;

    invoke-static {v13, v1}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v1

    move/from16 v33, v1

    sget-object v1, Lzr9;->F1:Ljava/util/regex/Pattern;

    move-wide/from16 v55, v4

    const-wide/16 v4, 0x1

    invoke-static {v13, v1, v4, v5}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v67

    cmpl-double v1, v67, v4

    if-eqz v1, :cond_4c

    mul-double v4, v67, v29

    double-to-long v4, v4

    goto :goto_29

    :cond_4c
    move-wide/from16 v4, v77

    :goto_29
    sget-object v1, Lzr9;->G1:Ljava/util/regex/Pattern;

    move-wide/from16 v67, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v13, v1, v4, v5}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v88

    cmpl-double v1, v88, v51

    if-ltz v1, :cond_4d

    mul-double v4, v88, v29

    double-to-long v4, v4

    goto :goto_2a

    :cond_4d
    move-wide/from16 v4, v77

    :goto_2a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v2

    sget-object v2, Lzr9;->H1:Ljava/util/regex/Pattern;

    move-object/from16 v89, v0

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    move-object/from16 v34, v2

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v0, :cond_50

    aget-object v90, v34, v2

    move/from16 v91, v0

    invoke-virtual/range {v90 .. v90}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v90, v2

    const-string v2, "IN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    const-string v2, "OUT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    :cond_4e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v2, v90, 0x1

    move/from16 v0, v91

    goto :goto_2b

    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lzr9;->I1:Ljava/util/regex/Pattern;

    move-object/from16 v34, v1

    const/4 v1, 0x0

    invoke-static {v13, v2, v1, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    sget-object v1, Lexm;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v1, :cond_53

    aget-object v90, v2, v7

    move/from16 v91, v1

    invoke-virtual/range {v90 .. v90}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v90, v2

    const-string v2, "JUMP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    const-string v2, "SKIP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v90

    move/from16 v1, v91

    goto :goto_2c

    :cond_53
    sget-object v1, Lzr9;->J1:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    invoke-static {v13, v1, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v2, "NO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v83, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    move-object/from16 v1, v84

    goto :goto_2d

    :cond_54
    move-object v1, v7

    :goto_2d
    sget-object v2, Lzr9;->K1:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    const-string v7, "RANGE"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v90

    if-nez v90, :cond_56

    const-string v7, "POINT"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    :cond_55
    const/4 v7, 0x0

    :cond_56
    sget-object v2, Lzr9;->L1:Ljava/util/regex/Pattern;

    move-object/from16 v90, v7

    const/4 v7, 0x0

    invoke-static {v13, v2, v7, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_57

    const-string v7, "PRIMARY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v91

    if-nez v91, :cond_58

    const-string v7, "HIGHLIGHT"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    :cond_57
    const/4 v7, 0x0

    :cond_58
    sget-object v2, Lzr9;->M1:Ljava/util/regex/Pattern;

    move-object/from16 v91, v0

    move-object/from16 v92, v1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v13, v2, v0, v1}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v53

    cmpl-double v2, v53, v51

    if-ltz v2, :cond_59

    mul-double v0, v53, v29

    double-to-long v0, v0

    goto :goto_2e

    :cond_59
    move-wide/from16 v0, v77

    :goto_2e
    sget-object v2, Lzr9;->N1:Ljava/util/regex/Pattern;

    move-wide/from16 v53, v0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v13, v2, v0, v1}, Lzr9;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v0

    cmpl-double v2, v0, v51

    if-ltz v2, :cond_5a

    mul-double v0, v0, v29

    double-to-long v0, v0

    goto :goto_2f

    :cond_5a
    move-wide/from16 v0, v77

    :goto_2f
    sget-object v2, Lzr9;->O1:Ljava/util/regex/Pattern;

    move-wide/from16 v29, v0

    const/4 v0, 0x0

    invoke-static {v13, v2, v0, v3}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lzr9;->Q1:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :goto_30
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v51

    if-eqz v51, :cond_60

    move-object/from16 v51, v13

    invoke-virtual/range {v51 .. v51}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v52

    sparse-switch v52, :sswitch_data_1

    move-object/from16 v52, v1

    :cond_5b
    :goto_31
    const/4 v1, -0x1

    goto/16 :goto_32

    :sswitch_3
    move-object/from16 v52, v1

    const-string v1, "X-SKIP-CONTROL-LABEL-ID="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v1, 0xb

    goto/16 :goto_32

    :sswitch_4
    move-object/from16 v52, v1

    const-string v1, "X-ASSET-URI="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v1, 0xa

    goto/16 :goto_32

    :sswitch_5
    move-object/from16 v52, v1

    const-string v1, "X-RESUME-OFFSET="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v1, 0x9

    goto/16 :goto_32

    :sswitch_6
    move-object/from16 v52, v1

    const-string v1, "X-RESTRICT="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v1, 0x8

    goto/16 :goto_32

    :sswitch_7
    move-object/from16 v52, v1

    const-string v1, "X-SKIP-CONTROL-OFFSET="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x7

    goto :goto_32

    :sswitch_8
    move-object/from16 v52, v1

    const-string v1, "X-SKIP-CONTROL-DURATION="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x6

    goto :goto_32

    :sswitch_9
    move-object/from16 v52, v1

    const-string v1, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x5

    goto :goto_32

    :sswitch_a
    move-object/from16 v52, v1

    const-string v1, "X-ASSET-LIST="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x4

    goto :goto_32

    :sswitch_b
    move-object/from16 v52, v1

    const-string v1, "X-TIMELINE-STYLE="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x3

    goto :goto_32

    :sswitch_c
    move-object/from16 v52, v1

    const-string v1, "X-PLAYOUT-LIMIT="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    move/from16 v1, v28

    goto :goto_32

    :sswitch_d
    move-object/from16 v52, v1

    const-string v1, "X-CONTENT-MAY-VARY="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x1

    goto :goto_32

    :sswitch_e
    move-object/from16 v52, v1

    const-string v1, "X-SNAP="

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_31

    :cond_5c
    const/4 v1, 0x0

    :goto_32
    packed-switch v1, :pswitch_data_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v83, 0x1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v93, v7

    const/4 v7, 0x0

    invoke-virtual {v13, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v7, "="

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    move-wide/from16 v97, v4

    add-int/lit8 v4, v7, 0x1

    if-ne v13, v4, :cond_5d

    const/4 v4, 0x1

    goto :goto_33

    :cond_5d
    move/from16 v4, v28

    :goto_33
    add-int/2addr v4, v7

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const-string v4, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkr9;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v1, v4}, Lkr9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v99, v11

    goto :goto_34

    :cond_5e
    const-string v5, "0x"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    const-string v5, "0X"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    const-string v4, "=([\\d\\.]+)\\b"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v5, Lkr9;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v4, v7}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v99, v11

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-direct {v5, v1, v11, v12}, Lkr9;-><init>(Ljava/lang/String;D)V

    goto :goto_34

    :cond_5f
    move-wide/from16 v99, v11

    const-string v4, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkr9;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v1, v4}, Lkr9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_34
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :pswitch_1
    move-wide/from16 v97, v4

    move-object/from16 v93, v7

    move-wide/from16 v99, v11

    :goto_35
    move-object/from16 v13, v51

    move-object/from16 v1, v52

    move-object/from16 v7, v93

    move-wide/from16 v4, v97

    move-wide/from16 v11, v99

    goto/16 :goto_30

    :cond_60
    move-object/from16 v52, v1

    move-wide/from16 v97, v4

    move-object/from16 v93, v7

    move-wide/from16 v99, v11

    move-object/from16 v1, v31

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr9;

    goto :goto_36

    :cond_61
    new-instance v0, Llr9;

    invoke-direct {v0, v6}, Llr9;-><init>(Ljava/lang/String;)V

    :goto_36
    if-nez v10, :cond_62

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_37

    :cond_62
    iget-object v4, v0, Llr9;->c:Landroid/net/Uri;

    if-eqz v4, :cond_63

    invoke-virtual {v4, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Can\'t change assetUri from %s to %s"

    iget-object v7, v0, Llr9;->c:Landroid/net/Uri;

    invoke-static {v4, v5, v7, v10}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_63
    iput-object v10, v0, Llr9;->c:Landroid/net/Uri;

    :goto_37
    if-eqz v8, :cond_65

    iget-object v4, v0, Llr9;->d:Landroid/net/Uri;

    if-eqz v4, :cond_64

    invoke-virtual {v4, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Can\'t change assetListUri from %s to %s"

    iget-object v7, v0, Llr9;->d:Landroid/net/Uri;

    invoke-static {v4, v5, v7, v8}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_64
    iput-object v8, v0, Llr9;->d:Landroid/net/Uri;

    :cond_65
    invoke-virtual {v0, v14, v15}, Llr9;->m(J)V

    move-wide/from16 v4, v95

    invoke-virtual {v0, v4, v5}, Llr9;->e(J)V

    move-wide/from16 v11, v99

    invoke-virtual {v0, v11, v12}, Llr9;->d(J)V

    move-wide/from16 v4, v55

    invoke-virtual {v0, v4, v5}, Llr9;->f(J)V

    invoke-virtual {v0, v9}, Llr9;->c(Ljava/util/ArrayList;)V

    if-nez v33, :cond_66

    :goto_38
    move-wide/from16 v4, v67

    goto :goto_39

    :cond_66
    const/4 v10, 0x1

    iput-boolean v10, v0, Llr9;->j:Z

    goto :goto_38

    :goto_39
    invoke-virtual {v0, v4, v5}, Llr9;->i(J)V

    move-wide/from16 v4, v97

    invoke-virtual {v0, v4, v5}, Llr9;->g(J)V

    move-object/from16 v4, v34

    invoke-virtual {v0, v4}, Llr9;->l(Ljava/util/ArrayList;)V

    move-object/from16 v4, v91

    invoke-virtual {v0, v4}, Llr9;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Llr9;->b(Ljava/util/ArrayList;)V

    if-eqz v92, :cond_68

    iget-object v2, v0, Llr9;->o:Ljava/lang/Boolean;

    move-object/from16 v7, v92

    if-eqz v2, :cond_67

    invoke-virtual {v2, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Can\'t change contentMayVary from %s to %s"

    iget-object v5, v0, Llr9;->o:Ljava/lang/Boolean;

    invoke-static {v2, v4, v5, v7}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    iput-object v7, v0, Llr9;->o:Ljava/lang/Boolean;

    :cond_68
    if-eqz v90, :cond_6a

    iget-object v2, v0, Llr9;->p:Ljava/lang/String;

    move-object/from16 v7, v90

    if-eqz v2, :cond_69

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Can\'t change timelineOccupies from %s to %s"

    iget-object v5, v0, Llr9;->p:Ljava/lang/String;

    invoke-static {v2, v4, v5, v7}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_69
    iput-object v7, v0, Llr9;->p:Ljava/lang/String;

    :cond_6a
    if-nez v93, :cond_6b

    :goto_3a
    move-wide/from16 v4, v53

    goto :goto_3b

    :cond_6b
    iget-object v2, v0, Llr9;->q:Ljava/lang/String;

    move-object/from16 v7, v93

    if-eqz v2, :cond_6c

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "Can\'t change timelineStyle from %s to %s"

    iget-object v5, v0, Llr9;->q:Ljava/lang/String;

    invoke-static {v2, v4, v5, v7}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6c
    iput-object v7, v0, Llr9;->q:Ljava/lang/String;

    goto :goto_3a

    :goto_3b
    invoke-virtual {v0, v4, v5}, Llr9;->k(J)V

    move-wide/from16 v4, v29

    invoke-virtual {v0, v4, v5}, Llr9;->j(J)V

    if-eqz v52, :cond_6e

    iget-object v2, v0, Llr9;->t:Ljava/lang/String;

    move-object/from16 v4, v52

    if-eqz v2, :cond_6d

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "Can\'t change skipControlLabelId from %s to %s"

    iget-object v7, v0, Llr9;->t:Ljava/lang/String;

    invoke-static {v2, v5, v7, v4}, Lirj;->p(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    iput-object v4, v0, Llr9;->t:Ljava/lang/String;

    :cond_6e
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    move-wide/from16 v54, v24

    move/from16 v56, v32

    move-wide/from16 v31, v35

    move-object/from16 v2, v61

    move-object/from16 v12, v64

    move-object/from16 v6, v65

    move-object/from16 v0, v66

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    const/4 v9, 0x0

    goto/16 :goto_45

    :cond_70
    move-object/from16 v89, v0

    move-object/from16 v88, v2

    move-object/from16 v65, v4

    move-object/from16 v66, v5

    move-object/from16 v59, v7

    move/from16 v32, v8

    move-object/from16 v61, v9

    move-object/from16 v63, v11

    move-object/from16 v64, v12

    move-object/from16 v62, v15

    move-object/from16 v1, v31

    const-string v0, "#"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6f

    if-nez v60, :cond_71

    const/4 v0, 0x0

    goto :goto_3c

    :cond_71
    if-eqz v87, :cond_72

    move-object/from16 v0, v87

    goto :goto_3c

    :cond_72
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    add-long v4, v40, v33

    invoke-static {v13, v3}, Lzr9;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v65

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpr9;

    cmp-long v8, v38, v81

    if-nez v8, :cond_73

    move-object/from16 v53, v7

    move-wide/from16 v24, v79

    goto :goto_3d

    :cond_73
    if-eqz v70, :cond_74

    if-nez v59, :cond_74

    if-nez v7, :cond_74

    new-instance v51, Lpr9;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v56, v2

    move-wide/from16 v54, v24

    invoke-direct/range {v51 .. v58}, Lpr9;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v51

    invoke-virtual {v6, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v53, v7

    goto :goto_3d

    :cond_74
    move-wide/from16 v54, v24

    move-object/from16 v53, v7

    move-wide/from16 v24, v54

    :goto_3d
    if-nez v37, :cond_76

    invoke-virtual/range {v63 .. v63}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_76

    invoke-virtual/range {v63 .. v63}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v7

    const/4 v9, 0x0

    new-array v10, v9, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v7, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v10, Landroidx/media3/common/DrmInitData;

    move-object/from16 v12, v64

    const/4 v11, 0x1

    invoke-direct {v10, v12, v11, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_75

    invoke-static {v12, v7}, Lzr9;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    move-object/from16 v33, v10

    :goto_3e
    move/from16 v56, v32

    move-wide/from16 v31, v35

    :goto_3f
    move-wide/from16 v36, v24

    goto :goto_40

    :cond_75
    move-object/from16 v33, v10

    move-object/from16 v7, v26

    goto :goto_3e

    :cond_76
    move-object/from16 v12, v64

    const/4 v9, 0x0

    move-object/from16 v7, v26

    move/from16 v56, v32

    move-wide/from16 v31, v35

    move-object/from16 v33, v37

    goto :goto_3f

    :goto_40
    new-instance v24, Lpr9;

    if-eqz v59, :cond_77

    move-object/from16 v26, v59

    :goto_41
    move-object/from16 v35, v0

    move-object/from16 v25, v2

    move/from16 v30, v56

    move-object/from16 v34, v60

    move-object/from16 v41, v61

    move/from16 v40, v71

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    goto :goto_42

    :cond_77
    move-object/from16 v26, v53

    goto :goto_41

    :goto_42
    invoke-direct/range {v24 .. v41}, Lpr9;-><init>(Ljava/lang/String;Lpr9;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v2, v24

    move/from16 v56, v30

    move-object/from16 v60, v34

    move-object/from16 v0, v66

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v57, v31, v28

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_78

    add-long v24, v36, v38

    goto :goto_43

    :cond_78
    move-wide/from16 v24, v36

    :goto_43
    move-wide/from16 v40, v4

    move-object v4, v6

    move-object/from16 v26, v7

    move/from16 v69, v9

    move/from16 v71, v69

    move-object/from16 v37, v33

    move-wide/from16 v35, v57

    move-object/from16 v53, v59

    move-object/from16 v15, v62

    move-object/from16 v74, v15

    move-object/from16 v11, v63

    move-wide/from16 v72, v79

    move-wide/from16 v38, v81

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v89

    move-object v5, v0

    move-object v9, v1

    move-object v6, v2

    move-object/from16 v2, v88

    move-object/from16 v0, p0

    :goto_44
    move-object/from16 v1, p1

    goto/16 :goto_0

    :goto_45
    move-object v5, v0

    move-object v4, v6

    move/from16 v69, v9

    move-object/from16 v74, v27

    move-wide/from16 v72, v28

    move-wide/from16 v35, v31

    move-wide/from16 v24, v54

    move-object/from16 v53, v59

    move-object/from16 v15, v62

    move-object/from16 v11, v63

    move-object/from16 v8, v85

    move-object/from16 v10, v86

    move-object/from16 v34, v87

    move-object/from16 v7, v89

    move-object/from16 v0, p0

    move-object v9, v1

    move-object v6, v2

    move-object/from16 v2, v88

    goto :goto_44

    :cond_79
    move-object/from16 v88, v2

    move-object v0, v5

    move-object v2, v6

    move-object/from16 v89, v7

    move-object/from16 v85, v8

    move-object v1, v9

    move-object/from16 v86, v10

    move/from16 v9, v69

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v4, v9

    :goto_46
    invoke-virtual/range {v89 .. v89}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7d

    move-object/from16 v5, v89

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor9;

    iget-wide v7, v6, Lor9;->b:J

    cmp-long v10, v7, v81

    if-nez v10, :cond_7a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v16, v7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v7, v10

    :cond_7a
    iget v10, v6, Lor9;->c:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_7c

    cmp-long v12, v21, v77

    if-eqz v12, :cond_7c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-static {v0}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpr9;

    iget-object v10, v10, Lpr9;->m:Lw5a;

    goto :goto_47

    :cond_7b
    move-object v10, v2

    :goto_47
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v83, 0x1

    add-int/lit8 v10, v10, -0x1

    goto :goto_48

    :cond_7c
    const/16 v83, 0x1

    :goto_48
    iget-object v6, v6, Lor9;->a:Landroid/net/Uri;

    new-instance v12, Lor9;

    invoke-direct {v12, v6, v7, v8, v10}, Lor9;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v3, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v89, v5

    goto :goto_46

    :cond_7d
    const/16 v83, 0x1

    if-eqz v88, :cond_7e

    move-object/from16 v14, v88

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llr9;

    invoke-virtual {v5}, Llr9;->a()Lmr9;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_80
    cmp-long v1, v42, v79

    if-nez v1, :cond_81

    if-eqz p1, :cond_81

    move-object/from16 v1, p1

    iget-boolean v5, v1, Lsr9;->p:Z

    if-eqz v5, :cond_81

    iget-wide v5, v1, Lsr9;->h:J

    move-wide v12, v5

    goto :goto_4a

    :cond_81
    move-wide/from16 v12, v42

    :goto_4a
    new-instance v5, Lsr9;

    cmp-long v1, v12, v79

    if-eqz v1, :cond_82

    move/from16 v25, v83

    :goto_4b
    move-object/from16 v7, p3

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v11, v18

    move/from16 v6, v44

    move-wide/from16 v9, v45

    move/from16 v18, v47

    move/from16 v24, v48

    move/from16 v14, v49

    move/from16 v15, v50

    move-object/from16 v8, v85

    move-object/from16 v29, v86

    goto :goto_4c

    :cond_82
    move/from16 v25, v9

    goto :goto_4b

    :goto_4c
    invoke-direct/range {v5 .. v31}, Lsr9;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lrr9;Ljava/util/Map;Ljava/util/List;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lh9c;Ljava/lang/String;)Lwr9;
    .locals 43

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lh9c;->z()Z

    move-result v14

    const-string v15, "application/x-mpegURL"

    const/16 v16, 0x0

    sget-object v9, Lzr9;->Y:Ljava/util/regex/Pattern;

    move-object/from16 v17, v7

    const-string v7, "/"

    move/from16 v18, v10

    sget-object v10, Lzr9;->k1:Ljava/util/regex/Pattern;

    move/from16 v19, v13

    const-string v13, ","

    move/from16 v20, v14

    if-eqz v20, :cond_19

    invoke-virtual/range {p0 .. p0}, Lh9c;->A()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v15

    const-string v15, "#EXT"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v24, v8

    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v14, v10, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lzr9;->u1:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v25, v12

    move/from16 v10, v18

    const/4 v13, 0x1

    goto/16 :goto_e

    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v7, Lzr9;->L:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v11}, Lzr9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v8, Lzr9;->K:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAMPLE-AES-CENC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "SAMPLE-AES-CTR"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "cbcs"

    goto :goto_1

    :cond_4
    const-string v8, "cenc"

    :goto_1
    new-instance v9, Landroidx/media3/common/DrmInitData;

    filled-new-array {v7}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v7

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v8, "#EXT-X-STREAM-INF"

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    if-nez v15, :cond_7

    :cond_6
    :goto_2
    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v25, v12

    :goto_3
    move/from16 v10, v18

    move/from16 v13, v19

    goto/16 :goto_e

    :cond_7
    const-string v8, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    or-int v10, v18, v8

    if-eqz v15, :cond_8

    const/16 v8, 0x4000

    :goto_4
    move/from16 v18, v10

    goto :goto_5

    :cond_8
    move/from16 v8, v16

    goto :goto_4

    :goto_5
    sget-object v10, Lzr9;->h:Ljava/util/regex/Pattern;

    move-object/from16 v25, v12

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v10, v12}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    sget-object v12, Lzr9;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v26

    if-eqz v26, :cond_9

    move/from16 v26, v15

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_6

    :cond_9
    move/from16 v26, v15

    const/4 v12, -0x1

    :goto_6
    sget-object v15, Lzr9;->j:Ljava/util/regex/Pattern;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-static {v14, v15, v6, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v34, v5

    sget-object v5, Lzr9;->k:Ljava/util/regex/Pattern;

    invoke-static {v14, v5, v6, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v4

    sget-object v4, Lzr9;->l:Ljava/util/regex/Pattern;

    invoke-static {v14, v4, v6, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v6, Lexm;->a:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v4, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v16

    const/4 v6, -0x1

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v6, v4, v16

    array-length v7, v4

    move-object/from16 v27, v4

    const/4 v4, 0x1

    if-le v7, v4, :cond_a

    aget-object v7, v27, v4

    const/4 v4, 0x2

    goto :goto_8

    :cond_a
    const/4 v4, 0x2

    :goto_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v4, v5}, Lexm;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lc8d;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_12

    if-nez v6, :cond_c

    move-object/from16 v21, v4

    goto :goto_9

    :cond_c
    if-eqz v15, :cond_12

    if-eqz v7, :cond_12

    move-object/from16 v21, v4

    const-string v4, "PQ"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "db1p"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_d
    const-string v4, "SDR"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "db2g"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_e
    const-string v4, "HLG"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "db4"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_f
    :goto_9
    if-nez v6, :cond_10

    move-object/from16 v6, v21

    :cond_10
    invoke-static {v5}, Lexm;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v6, v13, v4}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_a

    :cond_11
    move-object v5, v6

    :cond_12
    :goto_a
    sget-object v4, Lzr9;->m:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    invoke-static {v14, v4, v6, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v6, "x"

    const/4 v7, -0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v6, v4, v16

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v22, 0x1

    aget-object v4, v4, v22

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v6, :cond_13

    if-gtz v4, :cond_14

    :cond_13
    const/4 v4, -0x1

    const/4 v6, -0x1

    :cond_14
    sget-object v7, Lzr9;->n:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    invoke-static {v14, v7, v13, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_b

    :cond_15
    const/high16 v7, -0x40800000    # -1.0f

    :goto_b
    sget-object v15, Lzr9;->d:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    sget-object v15, Lzr9;->e:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    sget-object v15, Lzr9;->f:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    sget-object v15, Lzr9;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-eqz v26, :cond_16

    invoke-static {v14, v9, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_c
    move-object/from16 v37, v9

    goto :goto_d

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lh9c;->z()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual/range {p0 .. p0}, Lh9c;->A()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lzr9;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_c

    :goto_d
    new-instance v9, Lny8;

    invoke-direct {v9}, Lny8;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lny8;->a:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lny8;->l:Ljava/lang/String;

    iput-object v5, v9, Lny8;->j:Ljava/lang/String;

    iput v12, v9, Lny8;->h:I

    iput v10, v9, Lny8;->i:I

    iput v6, v9, Lny8;->t:I

    iput v4, v9, Lny8;->u:I

    iput v7, v9, Lny8;->x:F

    iput v8, v9, Lny8;->f:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v9}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v36, Lvr9;

    move-object/from16 v38, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    invoke-direct/range {v36 .. v42}, Lvr9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v36

    move-object/from16 v9, v37

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v26, Lhs9;

    move/from16 v28, v10

    move/from16 v27, v12

    invoke-direct/range {v26 .. v32}, Lhs9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :goto_e
    move-object/from16 v7, v17

    move-object/from16 v8, v24

    move-object/from16 v12, v25

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    goto/16 :goto_0

    :cond_18
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v23, v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move/from16 v6, v16

    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_1c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvr9;

    iget-object v12, v8, Lvr9;->a:Landroid/net/Uri;

    iget-object v14, v8, Lvr9;->b:Landroidx/media3/common/a;

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v12, v14, Landroidx/media3/common/a;->l:Ls4d;

    if-nez v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v12, v16

    :goto_10
    invoke-static {v12}, Lirj;->x(Z)V

    new-instance v12, Lis9;

    iget-object v15, v8, Lvr9;->a:Landroid/net/Uri;

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v15}, Lis9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Ls4d;

    move-object/from16 p0, v5

    const/4 v15, 0x1

    new-array v5, v15, [Lq4d;

    aput-object v12, v5, v16

    invoke-direct {v0, v5}, Ls4d;-><init>([Lq4d;)V

    invoke-virtual {v14}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput-object v0, v5, Lny8;->k:Ls4d;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v36, Lvr9;

    iget-object v5, v8, Lvr9;->a:Landroid/net/Uri;

    iget-object v12, v8, Lvr9;->c:Ljava/lang/String;

    iget-object v14, v8, Lvr9;->d:Ljava/lang/String;

    iget-object v15, v8, Lvr9;->e:Ljava/lang/String;

    iget-object v8, v8, Lvr9;->f:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v37, v5

    move-object/from16 v42, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v36 .. v42}, Lvr9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    move-object/from16 v26, v0

    move-object/from16 p0, v5

    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, p0

    move-object/from16 v0, v26

    goto :goto_f

    :cond_1c
    move/from16 v0, v16

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_38

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v12, Lzr9;->l1:Ljava/util/regex/Pattern;

    invoke-static {v5, v12, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v10, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lny8;

    invoke-direct {v15}, Lny8;-><init>()V

    move/from16 v26, v0

    const-string v0, ":"

    invoke-static {v12, v0, v14}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->a:Ljava/lang/String;

    iput-object v14, v15, Lny8;->b:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->l:Ljava/lang/String;

    sget-object v0, Lzr9;->p1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    move/from16 p0, v0

    sget-object v0, Lzr9;->q1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1d

    or-int/lit8 v0, p0, 0x2

    move/from16 p0, v0

    :cond_1d
    sget-object v0, Lzr9;->o1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lzr9;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p0, 0x4

    goto :goto_13

    :cond_1e
    move/from16 v0, p0

    :goto_13
    iput v0, v15, Lny8;->e:I

    sget-object v0, Lzr9;->m1:Ljava/util/regex/Pattern;

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 p0, v4

    move/from16 v3, v16

    goto :goto_16

    :cond_1f
    sget-object v3, Lexm;->a:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "public.accessibility.describes-video"

    invoke-static {v0, v3}, Lexm;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x200

    :goto_14
    move-object/from16 p0, v4

    goto :goto_15

    :cond_20
    move/from16 v3, v16

    goto :goto_14

    :goto_15
    const-string v4, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v0, v4}, Lexm;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    or-int/lit16 v3, v3, 0x1000

    :cond_21
    const-string v4, "public.accessibility.describes-music-and-sound"

    invoke-static {v0, v4}, Lexm;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    or-int/lit16 v3, v3, 0x400

    :cond_22
    const-string v4, "public.easy-to-read"

    invoke-static {v0, v4}, Lexm;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    or-int/lit16 v3, v3, 0x2000

    :cond_23
    :goto_16
    iput v3, v15, Lny8;->f:I

    sget-object v0, Lzr9;->j1:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lny8;->d:Ljava/lang/String;

    invoke-static {v5, v9, v3, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    invoke-static {v1, v0}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_17
    new-instance v3, Ls4d;

    new-instance v4, Lis9;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v4, v12, v14, v1}, Lis9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v28, v4

    const/4 v1, 0x1

    new-array v4, v1, [Lq4d;

    aput-object v28, v4, v16

    invoke-direct {v3, v4}, Ls4d;-><init>([Lq4d;)V

    sget-object v1, Lzr9;->h1:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v28, v4

    sparse-switch v28, :sswitch_data_0

    goto :goto_18

    :sswitch_0
    const-string v4, "VIDEO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x3

    goto :goto_19

    :sswitch_1
    const-string v4, "AUDIO"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x2

    goto :goto_19

    :sswitch_2
    const-string v4, "CLOSED-CAPTIONS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_19

    :sswitch_3
    const-string v4, "SUBTITLES"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    :goto_18
    const/4 v1, -0x1

    goto :goto_19

    :cond_26
    move/from16 v1, v16

    :goto_19
    packed-switch v1, :pswitch_data_0

    goto :goto_1b

    :pswitch_0
    move/from16 v1, v16

    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_27

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr9;

    iget-object v5, v4, Lvr9;->c:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    :cond_28
    if-eqz v4, :cond_29

    iget-object v1, v4, Lvr9;->b:Landroidx/media3/common/a;

    iget-object v4, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lexm;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lny8;->j:Ljava/lang/String;

    invoke-static {v4}, Lc8d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lny8;->m:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/a;->u:I

    iput v4, v15, Lny8;->t:I

    iget v4, v1, Landroidx/media3/common/a;->v:I

    iput v4, v15, Lny8;->u:I

    iget v1, v1, Landroidx/media3/common/a;->y:F

    iput v1, v15, Lny8;->x:F

    :cond_29
    if-nez v0, :cond_2a

    :goto_1b
    goto/16 :goto_1e

    :cond_2a
    iput-object v3, v15, Lny8;->k:Ls4d;

    new-instance v1, Lur9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-direct {v1, v0, v3, v14}, Lur9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    move-object/from16 v4, v35

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :pswitch_1
    move/from16 v1, v16

    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr9;

    move/from16 v28, v1

    iget-object v1, v4, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    add-int/lit8 v1, v28, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v1, v4, Lvr9;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v1}, Lexm;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lny8;->j:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x0

    :goto_1d
    sget-object v12, Lzr9;->i:Ljava/util/regex/Pattern;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-static {v5, v12, v4, v11}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    sget-object v12, Lexm;->a:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v20

    aget-object v12, v20, v16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v15, Lny8;->E:I

    const-string v12, "audio/eac3"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    const-string v12, "/JOC"

    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v1, "ec+3"

    iput-object v1, v15, Lny8;->j:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    :cond_2e
    invoke-virtual {v15, v1}, Lny8;->r(Ljava/lang/String;)V

    if-eqz v0, :cond_2f

    iput-object v3, v15, Lny8;->k:Ls4d;

    new-instance v1, Lur9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-direct {v1, v0, v3, v14}, Lur9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    move-object/from16 v0, v34

    if-eqz v28, :cond_32

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object/from16 v34, v0

    move-object v8, v1

    :goto_1e
    move-object/from16 v0, v33

    goto/16 :goto_22

    :pswitch_2
    move-object/from16 v0, v34

    sget-object v1, Lzr9;->n1:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lzr9;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "application/cea-608"

    goto :goto_1f

    :cond_30
    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string v3, "application/cea-708"

    :goto_1f
    if-nez v6, :cond_31

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lny8;->m:Ljava/lang/String;

    iput v1, v15, Lny8;->J:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object/from16 v34, v0

    goto :goto_1e

    :pswitch_3
    move/from16 v1, v16

    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_33

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr9;

    iget-object v5, v4, Lvr9;->e:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    :cond_34
    if-eqz v4, :cond_35

    iget-object v1, v4, Lvr9;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lexm;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lny8;->j:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_35
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_36

    const-string v1, "text/vtt"

    :cond_36
    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lny8;->m:Ljava/lang/String;

    iput-object v3, v15, Lny8;->k:Ls4d;

    if-eqz v0, :cond_37

    new-instance v1, Lur9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-direct {v1, v0, v3, v14}, Lur9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    move-object/from16 v0, v33

    const-string v1, "HlsPlaylistParser"

    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v1, v3}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    add-int/lit8 v1, v26, 0x1

    move-object/from16 v4, p0

    move-object/from16 v33, v0

    move v0, v1

    move-object/from16 v3, v27

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_38
    move-object/from16 p0, v4

    move-object/from16 v0, v33

    if-eqz v18, :cond_39

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_39
    move-object/from16 v33, v0

    move-object v9, v6

    new-instance v0, Lwr9;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v17

    move/from16 v10, v19

    move-object/from16 v2, v24

    move-object/from16 v12, v25

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    invoke-direct/range {v0 .. v12}, Lwr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/a;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2, p3}, Lzr9;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lzr9;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t match "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lzr9;->P1:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final i(Landroid/net/Uri;Lpg6;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_2

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v1, v5, :cond_4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v1, v2, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lexm;->Q(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lexm;->Q(I)Z

    move-result v3

    :cond_4
    const/4 v1, 0x0

    if-eqz v3, :cond_9

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance p0, Lh9c;

    invoke-direct {p0, p2, v0}, Lh9c;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lzr9;->e(Lh9c;Ljava/lang/String;)Lwr9;

    move-result-object p0

    goto :goto_4

    :cond_6
    const-string v3, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXTINF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-KEY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-BYTERANGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "#EXT-X-ENDLIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lzr9;->a:Lwr9;

    iget-object p0, p0, Lzr9;->b:Lsr9;

    new-instance v2, Lh9c;

    invoke-direct {v2, p2, v0}, Lh9c;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v2, p1}, Lzr9;->d(Lwr9;Lsr9;Lh9c;Ljava/lang/String;)Lsr9;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, Lexm;->h(Ljava/io/Closeable;)V

    return-object p0

    :cond_8
    invoke-static {v0}, Lexm;->h(Ljava/io/Closeable;)V

    const-string p0, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_9
    :try_start_1
    const-string p0, "Input does not start with the #EXTM3U header."

    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lexm;->h(Ljava/io/Closeable;)V

    throw p0
.end method
