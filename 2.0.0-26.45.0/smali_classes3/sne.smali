.class public final Lsne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkze;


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

.field public static final R1:Ljava/util/regex/Pattern;

.field public static final S1:Ljava/util/regex/Pattern;

.field public static final T1:Ljava/util/regex/Pattern;

.field public static final U1:Ljava/util/regex/Pattern;

.field public static final V1:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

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
.field public final a:Lbm9;

.field public final b:Lxl9;

.field public final c:Landroid/os/Handler;

.field public final d:Lp6;

.field public final e:Ltu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->f:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->g:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->h:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->i:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->j:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->k:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->l:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->m:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->n:Ljava/util/regex/Pattern;

    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->o:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->p:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->q:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->r:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->s:Ljava/util/regex/Pattern;

    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->t:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->u:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->v:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->w:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->x:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->y:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->z:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->A:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->B:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->C:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->D:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->E:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->F:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->G:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->H:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->I:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->J:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->K:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->L:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->X:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->Y:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->Z:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->i1:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->j1:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->k1:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->l1:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->m1:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->n1:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->o1:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->p1:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->q1:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->r1:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->s1:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->t1:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->u1:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->v1:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->w1:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->x1:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->y1:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->z1:Ljava/util/regex/Pattern;

    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->A1:Ljava/util/regex/Pattern;

    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->B1:Ljava/util/regex/Pattern;

    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->C1:Ljava/util/regex/Pattern;

    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->D1:Ljava/util/regex/Pattern;

    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->E1:Ljava/util/regex/Pattern;

    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->F1:Ljava/util/regex/Pattern;

    const-string v0, "END-ON-NEXT"

    invoke-static {v0}, Lsne;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->G1:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->H1:Ljava/util/regex/Pattern;

    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->I1:Ljava/util/regex/Pattern;

    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->J1:Ljava/util/regex/Pattern;

    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->K1:Ljava/util/regex/Pattern;

    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->L1:Ljava/util/regex/Pattern;

    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->M1:Ljava/util/regex/Pattern;

    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->N1:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->O1:Ljava/util/regex/Pattern;

    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->P1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->Q1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->R1:Ljava/util/regex/Pattern;

    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->S1:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->T1:Ljava/util/regex/Pattern;

    const-string v0, "\\b(X-[A-Z0-9-]+)="

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->U1:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VK-PLAYBACK-DURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsne;->V1:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lbm9;Lxl9;Lp6;Ltu8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsne;->c:Landroid/os/Handler;

    iput-object p1, p0, Lsne;->a:Lbm9;

    iput-object p2, p0, Lsne;->b:Lxl9;

    iput-object p3, p0, Lsne;->d:Lp6;

    iput-object p4, p0, Lsne;->e:Ltu8;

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

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;
    .locals 8

    sget-object v0, Lsne;->i1:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lsne;->j1:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object p2, Lvk1;->d:Ljava/util/UUID;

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

    sget-object p2, Lvk1;->d:Ljava/util/UUID;

    sget-object v0, Leom;->a:Ljava/lang/String;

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

    invoke-static {p0, v6, p2}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, Lvk1;->e:Ljava/util/UUID;

    invoke-static {p1, v7, p0}, Lgpp;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {p2, p1, v7, v5, p0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    return-object v7
.end method

.method public static f(Lbm9;Lxl9;Ly2c;Ljava/lang/String;)Lxl9;
    .locals 99

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcm9;->c:Z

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

    new-instance v10, Lwl9;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v18}, Lwl9;-><init>(JJJZZ)V

    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v19, 0x0

    const-string v15, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v65, v15

    move-wide/from16 v46, v17

    move-wide/from16 v68, v46

    move-wide/from16 v35, v19

    move-wide/from16 v44, v35

    move-wide/from16 v53, v44

    move-wide/from16 v56, v53

    move-wide/from16 v58, v56

    move-wide/from16 v63, v58

    move-wide/from16 v66, v63

    move-wide/from16 v70, v66

    move-wide/from16 v42, v21

    move-wide/from16 v72, v42

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-wide/from16 v19, v68

    move-wide/from16 v21, v19

    move-wide/from16 v16, v70

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ly2c;->J()Z

    move-result v24

    if-eqz v24, :cond_7a

    invoke-virtual/range {p2 .. p2}, Ly2c;->M()Ljava/lang/String;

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

    const/16 v25, 0x2

    if-eqz v14, :cond_3

    sget-object v14, Lsne;->w:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "VOD"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v18, 0x1

    goto :goto_0

    :cond_2
    const-string v14, "EVENT"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move/from16 v18, v25

    goto :goto_0

    :cond_3
    const-string v14, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v61, 0x1

    goto :goto_0

    :cond_4
    const-string v14, "#EXT-X-START"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-wide v27, 0x412e848000000000L    # 1000000.0

    if-eqz v14, :cond_5

    sget-object v2, Lsne;->I:Ljava/util/regex/Pattern;

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v14}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v24

    move-object v14, v8

    move-object/from16 v76, v9

    mul-double v8, v24, v27

    double-to-long v8, v8

    sget-object v2, Lsne;->x1:Ljava/util/regex/Pattern;

    invoke-static {v13, v2}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v2

    move-wide/from16 v46, v8

    :goto_1
    move-object v8, v14

    move-object/from16 v9, v76

    goto :goto_0

    :cond_5
    move-object v14, v8

    move-object/from16 v76, v9

    const-string v8, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lsne;->x:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v24

    cmpl-double v8, v24, v9

    if-nez v8, :cond_6

    move-wide/from16 v78, v68

    goto :goto_2

    :cond_6
    mul-double v9, v24, v27

    double-to-long v8, v9

    move-wide/from16 v78, v8

    :goto_2
    sget-object v8, Lsne;->y:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v84

    sget-object v8, Lsne;->A:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v24

    cmpl-double v8, v24, v9

    if-nez v8, :cond_7

    move-wide/from16 v80, v68

    goto :goto_3

    :cond_7
    mul-double v9, v24, v27

    double-to-long v8, v9

    move-wide/from16 v80, v8

    :goto_3
    sget-object v8, Lsne;->B:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v24

    cmpl-double v8, v24, v9

    if-nez v8, :cond_8

    move-wide/from16 v82, v68

    goto :goto_4

    :cond_8
    mul-double v8, v24, v27

    double-to-long v8, v8

    move-wide/from16 v82, v8

    :goto_4
    sget-object v8, Lsne;->C:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v85

    new-instance v77, Lwl9;

    invoke-direct/range {v77 .. v85}, Lwl9;-><init>(JJJZZ)V

    move-object v8, v14

    move-object/from16 v9, v76

    move-object/from16 v10, v77

    goto/16 :goto_0

    :cond_9
    const-string v8, "#EXT-X-PART-INF"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lsne;->u:Ljava/util/regex/Pattern;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v27

    double-to-long v8, v8

    move-wide/from16 v21, v8

    goto :goto_1

    :cond_a
    const-string v8, "#EXT-X-MAP"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    sget-object v9, Lsne;->K:Ljava/util/regex/Pattern;

    move/from16 v77, v2

    const-string v2, "@"

    move/from16 v29, v8

    sget-object v8, Lsne;->j1:Ljava/util/regex/Pattern;

    if-eqz v29, :cond_f

    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    const/4 v8, 0x0

    invoke-static {v13, v9, v8, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v8, Leom;->a:Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v8, v2, v50

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    array-length v8, v2

    const/4 v9, 0x1

    if-le v8, v9, :cond_b

    aget-object v2, v2, v9

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    :cond_b
    move-wide/from16 v27, v42

    cmp-long v2, v27, v72

    if-nez v2, :cond_c

    move-wide/from16 v25, v70

    goto :goto_5

    :cond_c
    move-wide/from16 v25, v44

    :goto_5
    if-eqz v33, :cond_d

    if-nez v31, :cond_d

    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v24, Lul9;

    move-object/from16 v30, v33

    invoke-direct/range {v24 .. v31}, Lul9;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v78, v31

    if-eqz v2, :cond_e

    add-long v25, v25, v27

    :cond_e
    move-wide/from16 v44, v25

    move-object v8, v14

    move-object/from16 v26, v24

    move-wide/from16 v42, v72

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    goto/16 :goto_0

    :cond_f
    move-object/from16 v79, v10

    move-object/from16 v78, v31

    const-string v10, "#EXT-X-TARGETDURATION"

    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v29, v9

    move/from16 v30, v10

    if-eqz v30, :cond_10

    sget-object v2, Lsne;->r:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-wide/32 v30, 0xf4240

    int-to-long v9, v2

    mul-long v19, v9, v30

    :goto_6
    move-object v8, v14

    :goto_7
    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    goto/16 :goto_0

    :cond_10
    const-wide/32 v30, 0xf4240

    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v2, Lsne;->D:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v58

    move-object v8, v14

    move-wide/from16 v16, v58

    goto :goto_7

    :cond_11
    const-string v9, "#EXT-X-VERSION"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v2, Lsne;->v:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    goto :goto_6

    :cond_12
    const-string v9, "#EXT-X-DEFINE"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v2, Lsne;->z1:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    invoke-static {v13, v2, v8, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v8, v0, Lbm9;->j:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    sget-object v2, Lsne;->o1:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lsne;->y1:Ljava/util/regex/Pattern;

    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    move-object v2, v4

    move-object v0, v5

    move-object/from16 v89, v7

    move-object/from16 v81, v11

    move-object/from16 v80, v14

    move-object/from16 v83, v15

    move-object/from16 v82, v26

    move/from16 v29, v34

    move-wide/from16 v37, v44

    move/from16 v10, v50

    move-object/from16 v14, v55

    move/from16 v40, v62

    move-object/from16 v27, v65

    move-object/from16 v5, v76

    move-object/from16 v55, v12

    goto/16 :goto_41

    :cond_15
    const-string v9, "#EXTINF"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    sget-boolean v2, Lbpe;->a:Z

    sget-object v2, Lsne;->E:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    move-wide/from16 v9, v30

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v63

    sget-object v2, Lsne;->F:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v15, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_6

    :cond_16
    const-string v9, "#EXT-X-SKIP"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-wide/16 v30, 0x1

    if-eqz v9, :cond_1e

    sget-object v2, Lsne;->z:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x1

    goto :goto_9

    :cond_17
    move/from16 v8, v50

    :goto_9
    invoke-static {v8}, Lj6b;->x(Z)V

    sget-object v8, Leom;->a:Ljava/lang/String;

    iget-wide v8, v1, Lxl9;->k:J

    iget-object v10, v1, Lxl9;->r:Lb0a;

    sub-long v8, v16, v8

    long-to-int v8, v8

    add-int/2addr v2, v8

    if-ltz v8, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_1d

    move-object v9, v14

    move-wide/from16 v13, v56

    :goto_a
    if-ge v8, v2, :cond_1c

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lul9;

    move/from16 v24, v8

    move-object/from16 v80, v9

    iget-wide v8, v1, Lxl9;->k:J

    cmp-long v8, v16, v8

    if-eqz v8, :cond_18

    iget v8, v1, Lxl9;->j:I

    sub-int v8, v8, v52

    iget v9, v0, Lvl9;->d:I

    add-int/2addr v8, v9

    invoke-virtual {v0, v8, v13, v14}, Lul9;->d(IJ)Lul9;

    move-result-object v0

    :cond_18
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, v0, Lvl9;->c:J

    move/from16 v25, v2

    iget-object v2, v0, Lvl9;->h:Ljava/lang/String;

    add-long/2addr v13, v8

    iget-wide v8, v0, Lvl9;->j:J

    cmp-long v26, v8, v72

    if-eqz v26, :cond_19

    move-wide/from16 v26, v8

    iget-wide v8, v0, Lvl9;->i:J

    add-long v44, v8, v26

    :cond_19
    iget v8, v0, Lvl9;->d:I

    iget-object v9, v0, Lvl9;->b:Lul9;

    move/from16 v26, v8

    iget-object v8, v0, Lvl9;->f:Landroidx/media3/common/DrmInitData;

    iget-object v0, v0, Lvl9;->g:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v2, :cond_1a

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object/from16 v78, v2

    :cond_1b
    add-long v58, v58, v30

    add-int/lit8 v0, v24, 0x1

    move-object/from16 v60, v8

    move-wide/from16 v35, v13

    move/from16 v2, v25

    move/from16 v34, v26

    move-object/from16 v33, v27

    move v8, v0

    move-object/from16 v26, v9

    move-object/from16 v9, v80

    goto :goto_a

    :cond_1c
    move-object/from16 v0, p0

    move-object v8, v9

    move-wide/from16 v56, v13

    goto/16 :goto_7

    :cond_1d
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_1e
    move-object/from16 v80, v14

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lsne;->Y:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsne;->Z:Ljava/util/regex/Pattern;

    const-string v9, "identity"

    invoke-static {v13, v2, v9, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "NONE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    const/16 v31, 0x0

    :goto_b
    const/16 v33, 0x0

    const/16 v60, 0x0

    goto :goto_e

    :cond_1f
    sget-object v10, Lsne;->k1:Ljava/util/regex/Pattern;

    const/4 v14, 0x0

    invoke-static {v13, v10, v14, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v2, "AES-128"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    move-object/from16 v31, v10

    goto :goto_e

    :cond_20
    move-object/from16 v14, v55

    if-nez v14, :cond_22

    const-string v8, "SAMPLE-AES-CENC"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    const-string v8, "SAMPLE-AES-CTR"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "cbcs"

    :goto_c
    move-object/from16 v55, v0

    goto :goto_d

    :cond_21
    const-string v0, "cenc"

    goto :goto_c

    :cond_22
    move-object/from16 v55, v14

    :goto_d
    invoke-static {v13, v2, v3}, Lsne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v11, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v10

    goto :goto_b

    :cond_23
    move-object/from16 v31, v10

    const/16 v33, 0x0

    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v9, v76

    move/from16 v2, v77

    :goto_f
    move-object/from16 v10, v79

    move-object/from16 v8, v80

    goto/16 :goto_0

    :cond_24
    move-object/from16 v14, v55

    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lsne;->J:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Leom;->a:Ljava/lang/String;

    const/4 v8, -0x1

    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v50

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    array-length v2, v0

    const/4 v9, 0x1

    if-le v2, v9, :cond_25

    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    move-wide/from16 v44, v24

    :cond_25
    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v55, v14

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    goto :goto_f

    :cond_26
    const/4 v9, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v10, 0x3a

    if-eqz v0, :cond_27

    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v52

    move-object/from16 v0, p0

    move-object/from16 v55, v14

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v51, 0x1

    goto/16 :goto_0

    :cond_27
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v34, v34, 0x1

    goto :goto_10

    :cond_28
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    cmp-long v0, v53, v70

    if-nez v0, :cond_2e

    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v74, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Leom;->X(J)J

    move-result-wide v8

    sub-long v53, v8, v56

    goto :goto_10

    :cond_29
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    move-object/from16 v55, v14

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v62, 0x1

    goto/16 :goto_0

    :cond_2a
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, p0

    move-object/from16 v55, v14

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v23, 0x1

    goto/16 :goto_0

    :cond_2b
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, p0

    move-object/from16 v55, v14

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v49, 0x1

    goto/16 :goto_0

    :cond_2c
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lsne;->G:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lsne;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v9

    sget-object v0, Lsne;->H:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_11

    :cond_2d
    const/4 v0, -0x1

    :goto_11
    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p3

    invoke-static {v8, v2}, Li6p;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v13, Ltl9;

    invoke-direct {v13, v2, v9, v10, v0}, Ltl9;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_12
    move-object v2, v4

    move-object v0, v5

    move-object/from16 v89, v7

    move-object/from16 v81, v11

    move-object/from16 v55, v12

    move-object/from16 v83, v15

    move-object/from16 v82, v26

    move/from16 v29, v34

    move-wide/from16 v37, v44

    move/from16 v10, v50

    move/from16 v40, v62

    move-object/from16 v27, v65

    move-object/from16 v5, v76

    goto/16 :goto_41

    :cond_2f
    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v12, :cond_2e

    sget-object v0, Lsne;->m1:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PART"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_12

    :cond_30
    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v0, Lsne;->L:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lsne;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v8

    sget-object v0, Lsne;->X:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lsne;->k(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v37

    if-nez v33, :cond_31

    const/16 v31, 0x0

    goto :goto_13

    :cond_31
    if-eqz v78, :cond_32

    move-object/from16 v31, v78

    goto :goto_13

    :cond_32
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v31

    :goto_13
    if-nez v60, :cond_34

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    move/from16 v2, v50

    new-array v10, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v0, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v2, Landroidx/media3/common/DrmInitData;

    const/4 v10, 0x1

    invoke-direct {v2, v14, v10, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v32, :cond_33

    invoke-static {v14, v0}, Lsne;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v0

    :goto_14
    move-object/from16 v32, v2

    goto :goto_15

    :cond_33
    move-object/from16 v0, v32

    goto :goto_14

    :cond_34
    move-object/from16 v0, v32

    move-object/from16 v32, v60

    :goto_15
    cmp-long v2, v8, v72

    if-eqz v2, :cond_35

    cmp-long v10, v37, v72

    if-eqz v10, :cond_37

    :cond_35
    new-instance v24, Lsl9;

    if-nez v2, :cond_36

    move-wide/from16 v8, v70

    :cond_36
    const/16 v40, 0x0

    const/16 v41, 0x1

    const-wide/16 v27, 0x0

    const/16 v39, 0x0

    move/from16 v29, v34

    move-object/from16 v34, v31

    move-wide/from16 v30, v35

    move-wide/from16 v35, v8

    invoke-direct/range {v24 .. v41}, Lsl9;-><init>(Ljava/lang/String;Lul9;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move/from16 v34, v29

    move-wide/from16 v35, v30

    move-object/from16 v12, v24

    :cond_37
    move-object/from16 v55, v14

    move-object/from16 v60, v32

    move-object/from16 v9, v76

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v50, 0x0

    move-object/from16 v32, v0

    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_38
    const-string v0, "#EXT-X-PART"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-nez v33, :cond_39

    const/16 v31, 0x0

    goto :goto_17

    :cond_39
    if-eqz v78, :cond_3a

    move-object/from16 v31, v78

    goto :goto_17

    :cond_3a
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v31

    :goto_17
    invoke-static {v13, v8, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    sget-object v0, Lsne;->s:Ljava/util/regex/Pattern;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v0, v8}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v27

    double-to-long v8, v8

    sget-object v0, Lsne;->v1:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v23, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3b

    const/4 v10, 0x1

    goto :goto_18

    :cond_3b
    const/4 v10, 0x0

    :goto_18
    or-int v40, v0, v10

    sget-object v0, Lsne;->w1:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v39

    move-object/from16 v0, v29

    const/4 v10, 0x0

    invoke-static {v13, v0, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v10, Leom;->a:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v0, v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/16 v50, 0x0

    aget-object v2, v0, v50

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    array-length v2, v0

    const/4 v10, 0x1

    if-le v2, v10, :cond_3c

    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v66

    :cond_3c
    move-wide/from16 v37, v27

    goto :goto_19

    :cond_3d
    move-wide/from16 v37, v72

    :goto_19
    cmp-long v0, v37, v72

    if-nez v0, :cond_3e

    move-wide/from16 v66, v70

    :cond_3e
    if-nez v60, :cond_40

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v10, 0x0

    new-array v13, v10, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v10, Landroidx/media3/common/DrmInitData;

    const/4 v13, 0x1

    invoke-direct {v10, v14, v13, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v32, :cond_3f

    invoke-static {v14, v2}, Lsne;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    :goto_1a
    move-object/from16 v32, v10

    goto :goto_1b

    :cond_3f
    move-object/from16 v2, v32

    goto :goto_1a

    :cond_40
    move-object/from16 v2, v32

    move-object/from16 v32, v60

    :goto_1b
    new-instance v24, Lsl9;

    const/16 v41, 0x0

    move-wide/from16 v27, v8

    move/from16 v29, v34

    move-object/from16 v34, v31

    move-wide/from16 v30, v35

    move-wide/from16 v35, v66

    invoke-direct/range {v24 .. v41}, Lsl9;-><init>(Ljava/lang/String;Lul9;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v9, v24

    move-object/from16 v8, v26

    move-wide/from16 v35, v30

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v35, v35, v27

    if-eqz v0, :cond_41

    add-long v66, v66, v37

    :cond_41
    move-object/from16 v0, p0

    move-object/from16 v26, v8

    move-object/from16 v55, v14

    move/from16 v34, v29

    move-object/from16 v60, v32

    move-object/from16 v9, v76

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    const/16 v50, 0x0

    move-object/from16 v32, v2

    move/from16 v2, v77

    goto/16 :goto_0

    :cond_42
    move-object/from16 v8, v26

    move/from16 v29, v34

    const-string v0, "#EXT-X-DATERANGE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Lsne;->B1:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v15, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.apple.hls.interstitial"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, Lsne;->A1:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsne;->H1:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    invoke-static {v13, v2, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v75

    move-object/from16 v2, v75

    goto :goto_1c

    :cond_43
    move-object v2, v10

    :goto_1c
    sget-object v9, Lsne;->I1:Ljava/util/regex/Pattern;

    invoke-static {v13, v9, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v75

    move-object/from16 v9, v75

    :goto_1d
    move-object/from16 v26, v6

    goto :goto_1e

    :cond_44
    move-object v9, v10

    goto :goto_1d

    :goto_1e
    sget-object v6, Lsne;->C1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-static {v6}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Leom;->X(J)J

    move-result-wide v30

    move-object/from16 v81, v11

    move-object/from16 v55, v12

    move-wide/from16 v11, v30

    goto :goto_1f

    :cond_45
    move-object/from16 v81, v11

    move-object/from16 v55, v12

    move-wide/from16 v11, v68

    :goto_1f
    sget-object v6, Lsne;->E1:Ljava/util/regex/Pattern;

    invoke-static {v13, v6, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Leom;->X(J)J

    move-result-wide v30

    move-wide/from16 v86, v30

    goto :goto_20

    :cond_46
    move-wide/from16 v86, v68

    :goto_20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v82, v8

    sget-object v8, Lsne;->D1:Ljava/util/regex/Pattern;

    invoke-static {v13, v8, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v10, ","

    if-eqz v8, :cond_49

    sget-object v30, Leom;->a:Ljava/lang/String;

    move-object/from16 v83, v15

    const/4 v15, -0x1

    invoke-virtual {v8, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v15, v8

    move-object/from16 v30, v8

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v15, :cond_4a

    aget-object v31, v30, v8

    move/from16 v34, v8

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v31

    sparse-switch v31, :sswitch_data_0

    move/from16 v31, v15

    :cond_47
    :goto_22
    const/4 v15, -0x1

    goto :goto_23

    :sswitch_0
    move/from16 v31, v15

    const-string v15, "POST"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_47

    move/from16 v15, v25

    goto :goto_23

    :sswitch_1
    move/from16 v31, v15

    const-string v15, "ONCE"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_47

    const/4 v15, 0x1

    goto :goto_23

    :sswitch_2
    move/from16 v31, v15

    const-string v15, "PRE"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_48

    goto :goto_22

    :cond_48
    const/4 v15, 0x0

    :goto_23
    packed-switch v15, :pswitch_data_0

    goto :goto_24

    :pswitch_0
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/lit8 v8, v34, 0x1

    move/from16 v15, v31

    goto :goto_21

    :cond_49
    move-object/from16 v83, v15

    :cond_4a
    sget-object v8, Lsne;->t:Ljava/util/regex/Pattern;

    move-object/from16 v84, v14

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v13, v8, v14, v15}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    const-wide/16 v37, 0x0

    cmpl-double v8, v30, v37

    if-ltz v8, :cond_4b

    mul-double v14, v30, v27

    double-to-long v14, v14

    goto :goto_25

    :cond_4b
    move-wide/from16 v14, v68

    :goto_25
    sget-object v8, Lsne;->F1:Ljava/util/regex/Pattern;

    move-object/from16 v85, v4

    move-object/from16 v88, v5

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v13, v8, v4, v5}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v4, v30, v37

    if-ltz v4, :cond_4c

    mul-double v4, v30, v27

    double-to-long v4, v4

    goto :goto_26

    :cond_4c
    move-wide/from16 v4, v68

    :goto_26
    sget-object v8, Lsne;->G1:Ljava/util/regex/Pattern;

    invoke-static {v13, v8}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v8

    move/from16 v30, v8

    sget-object v8, Lsne;->J1:Ljava/util/regex/Pattern;

    move-object/from16 v31, v6

    move-object/from16 v89, v7

    const-wide/16 v6, 0x1

    invoke-static {v13, v8, v6, v7}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v90

    cmpl-double v6, v90, v6

    if-eqz v6, :cond_4d

    mul-double v6, v90, v27

    double-to-long v6, v6

    goto :goto_27

    :cond_4d
    move-wide/from16 v6, v68

    :goto_27
    sget-object v8, Lsne;->K1:Ljava/util/regex/Pattern;

    move-wide/from16 v90, v6

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v13, v8, v6, v7}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v92

    cmpl-double v6, v92, v37

    if-ltz v6, :cond_4e

    mul-double v6, v92, v27

    double-to-long v6, v6

    goto :goto_28

    :cond_4e
    move-wide/from16 v6, v68

    :goto_28
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lsne;->L1:Ljava/util/regex/Pattern;

    move-wide/from16 v92, v6

    const/4 v6, 0x0

    invoke-static {v13, v1, v6, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    sget-object v6, Leom;->a:Ljava/lang/String;

    const/4 v6, -0x1

    invoke-virtual {v1, v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v6, v1

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v6, :cond_51

    aget-object v34, v1, v7

    move-object/from16 v41, v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v6

    const-string v6, "IN"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    const-string v6, "OUT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    :cond_4f
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v34

    move-object/from16 v1, v41

    goto :goto_29

    :cond_51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lsne;->M1:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    invoke-static {v13, v6, v7, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_54

    sget-object v7, Leom;->a:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v7, :cond_54

    aget-object v34, v6, v10

    move-object/from16 v41, v6

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v7

    const-string v7, "JUMP"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_52

    const-string v7, "SKIP"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    :cond_52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v34

    move-object/from16 v6, v41

    goto :goto_2a

    :cond_54
    sget-object v6, Lsne;->N1:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    invoke-static {v13, v6, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_55

    const-string v7, "NO"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v74, 0x1

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    move-object/from16 v6, v75

    goto :goto_2b

    :cond_55
    move-object v6, v10

    :goto_2b
    sget-object v7, Lsne;->O1:Ljava/util/regex/Pattern;

    invoke-static {v13, v7, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_56

    const-string v10, "RANGE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_57

    const-string v10, "POINT"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    :cond_56
    const/4 v10, 0x0

    :cond_57
    sget-object v7, Lsne;->P1:Ljava/util/regex/Pattern;

    move-object/from16 v34, v10

    const/4 v10, 0x0

    invoke-static {v13, v7, v10, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_58

    const-string v10, "PRIMARY"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v41

    if-nez v41, :cond_59

    const-string v10, "HIGHLIGHT"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    :cond_58
    const/4 v10, 0x0

    :cond_59
    sget-object v7, Lsne;->Q1:Ljava/util/regex/Pattern;

    move-wide/from16 v94, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v13, v7, v4, v5}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v39

    cmpl-double v7, v39, v37

    if-ltz v7, :cond_5a

    mul-double v4, v39, v27

    double-to-long v4, v4

    goto :goto_2c

    :cond_5a
    move-wide/from16 v4, v68

    :goto_2c
    sget-object v7, Lsne;->R1:Ljava/util/regex/Pattern;

    move-wide/from16 v39, v4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v13, v7, v4, v5}, Lsne;->j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v4

    cmpl-double v7, v4, v37

    if-ltz v7, :cond_5b

    mul-double v4, v4, v27

    double-to-long v4, v4

    goto :goto_2d

    :cond_5b
    move-wide/from16 v4, v68

    :goto_2d
    sget-object v7, Lsne;->S1:Ljava/util/regex/Pattern;

    move-wide/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v13, v7, v4, v3}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x11

    invoke-virtual {v13, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Lsne;->U1:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    :goto_2e
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v37

    if-eqz v37, :cond_61

    move-object/from16 v37, v13

    invoke-virtual/range {v37 .. v37}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_1

    move-object/from16 v38, v5

    :cond_5c
    :goto_2f
    const/4 v5, -0x1

    goto/16 :goto_30

    :sswitch_3
    move-object/from16 v38, v5

    const-string v5, "X-SKIP-CONTROL-LABEL-ID="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0xb

    goto/16 :goto_30

    :sswitch_4
    move-object/from16 v38, v5

    const-string v5, "X-ASSET-URI="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0xa

    goto/16 :goto_30

    :sswitch_5
    move-object/from16 v38, v5

    const-string v5, "X-RESUME-OFFSET="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x9

    goto/16 :goto_30

    :sswitch_6
    move-object/from16 v38, v5

    const-string v5, "X-RESTRICT="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x8

    goto/16 :goto_30

    :sswitch_7
    move-object/from16 v38, v5

    const-string v5, "X-SKIP-CONTROL-OFFSET="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x7

    goto :goto_30

    :sswitch_8
    move-object/from16 v38, v5

    const-string v5, "X-SKIP-CONTROL-DURATION="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x6

    goto :goto_30

    :sswitch_9
    move-object/from16 v38, v5

    const-string v5, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x5

    goto :goto_30

    :sswitch_a
    move-object/from16 v38, v5

    const-string v5, "X-ASSET-LIST="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x4

    goto :goto_30

    :sswitch_b
    move-object/from16 v38, v5

    const-string v5, "X-TIMELINE-STYLE="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x3

    goto :goto_30

    :sswitch_c
    move-object/from16 v38, v5

    const-string v5, "X-PLAYOUT-LIMIT="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    move/from16 v5, v25

    goto :goto_30

    :sswitch_d
    move-object/from16 v38, v5

    const-string v5, "X-CONTENT-MAY-VARY="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/4 v5, 0x1

    goto :goto_30

    :sswitch_e
    move-object/from16 v38, v5

    const-string v5, "X-SNAP="

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto/16 :goto_2f

    :cond_5d
    const/4 v5, 0x0

    :goto_30
    packed-switch v5, :pswitch_data_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v74, 0x1

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v41, v10

    const/4 v10, 0x0

    invoke-virtual {v13, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v10, "="

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v96, v6

    add-int/lit8 v6, v10, 0x1

    if-ne v13, v6, :cond_5e

    const/4 v6, 0x1

    goto :goto_31

    :cond_5e
    move/from16 v6, v25

    :goto_31
    add-int/2addr v6, v10

    invoke-virtual {v4, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v10, "\""

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const-string v6, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v4, v6, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lpl9;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v5, v6}, Lpl9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v97, v14

    goto :goto_32

    :cond_5f
    const-string v10, "0x"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_60

    const-string v10, "0X"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    const-string v6, "=([\\d\\.]+)\\b"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    new-instance v10, Lpl9;

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v4, v6, v13}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v97, v14

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-direct {v10, v5, v13, v14}, Lpl9;-><init>(Ljava/lang/String;D)V

    goto :goto_32

    :cond_60
    move-wide/from16 v97, v14

    const-string v6, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v4, v6, v3}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lpl9;

    const/4 v13, 0x1

    invoke-direct {v10, v13, v5, v6}, Lpl9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_32
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :pswitch_1
    move-object/from16 v96, v6

    move-object/from16 v41, v10

    move-wide/from16 v97, v14

    :goto_33
    move-object/from16 v13, v37

    move-object/from16 v5, v38

    move-object/from16 v10, v41

    move-object/from16 v6, v96

    move-wide/from16 v14, v97

    goto/16 :goto_2e

    :cond_61
    move-object/from16 v38, v5

    move-object/from16 v96, v6

    move-object/from16 v41, v10

    move-wide/from16 v97, v14

    move-object/from16 v5, v76

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lql9;

    goto :goto_34

    :cond_62
    new-instance v4, Lql9;

    invoke-direct {v4, v0}, Lql9;-><init>(Ljava/lang/String;)V

    :goto_34
    if-nez v2, :cond_63

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_35

    :cond_63
    iget-object v6, v4, Lql9;->c:Landroid/net/Uri;

    if-eqz v6, :cond_64

    invoke-virtual {v6, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "Can\'t change assetUri from %s to %s"

    iget-object v13, v4, Lql9;->c:Landroid/net/Uri;

    invoke-static {v6, v10, v13, v2}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_64
    iput-object v2, v4, Lql9;->c:Landroid/net/Uri;

    :goto_35
    if-eqz v9, :cond_66

    iget-object v2, v4, Lql9;->d:Landroid/net/Uri;

    if-eqz v2, :cond_65

    invoke-virtual {v2, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Can\'t change assetListUri from %s to %s"

    iget-object v10, v4, Lql9;->d:Landroid/net/Uri;

    invoke-static {v2, v6, v10, v9}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_65
    iput-object v9, v4, Lql9;->d:Landroid/net/Uri;

    :cond_66
    invoke-virtual {v4, v11, v12}, Lql9;->m(J)V

    move-wide/from16 v9, v86

    invoke-virtual {v4, v9, v10}, Lql9;->e(J)V

    move-wide/from16 v14, v97

    invoke-virtual {v4, v14, v15}, Lql9;->d(J)V

    move-wide/from16 v9, v94

    invoke-virtual {v4, v9, v10}, Lql9;->f(J)V

    move-object/from16 v2, v31

    invoke-virtual {v4, v2}, Lql9;->c(Ljava/util/ArrayList;)V

    if-nez v30, :cond_67

    :goto_36
    move-wide/from16 v9, v90

    goto :goto_37

    :cond_67
    const/4 v13, 0x1

    iput-boolean v13, v4, Lql9;->j:Z

    goto :goto_36

    :goto_37
    invoke-virtual {v4, v9, v10}, Lql9;->i(J)V

    move-wide/from16 v9, v92

    invoke-virtual {v4, v9, v10}, Lql9;->g(J)V

    invoke-virtual {v4, v8}, Lql9;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Lql9;->h(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Lql9;->b(Ljava/util/ArrayList;)V

    if-eqz v96, :cond_69

    iget-object v1, v4, Lql9;->o:Ljava/lang/Boolean;

    move-object/from16 v10, v96

    if-eqz v1, :cond_68

    invoke-virtual {v1, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Can\'t change contentMayVary from %s to %s"

    iget-object v6, v4, Lql9;->o:Ljava/lang/Boolean;

    invoke-static {v1, v2, v6, v10}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_68
    iput-object v10, v4, Lql9;->o:Ljava/lang/Boolean;

    :cond_69
    if-eqz v34, :cond_6b

    iget-object v1, v4, Lql9;->p:Ljava/lang/String;

    move-object/from16 v10, v34

    if-eqz v1, :cond_6a

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Can\'t change timelineOccupies from %s to %s"

    iget-object v6, v4, Lql9;->p:Ljava/lang/String;

    invoke-static {v1, v2, v6, v10}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6a
    iput-object v10, v4, Lql9;->p:Ljava/lang/String;

    :cond_6b
    if-nez v41, :cond_6c

    :goto_38
    move-wide/from16 v1, v39

    goto :goto_39

    :cond_6c
    iget-object v1, v4, Lql9;->q:Ljava/lang/String;

    move-object/from16 v10, v41

    if-eqz v1, :cond_6d

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Can\'t change timelineStyle from %s to %s"

    iget-object v6, v4, Lql9;->q:Ljava/lang/String;

    invoke-static {v1, v2, v6, v10}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    iput-object v10, v4, Lql9;->q:Ljava/lang/String;

    goto :goto_38

    :goto_39
    invoke-virtual {v4, v1, v2}, Lql9;->k(J)V

    move-wide/from16 v1, v27

    invoke-virtual {v4, v1, v2}, Lql9;->j(J)V

    if-eqz v38, :cond_6f

    iget-object v1, v4, Lql9;->t:Ljava/lang/String;

    move-object/from16 v2, v38

    if-eqz v1, :cond_6e

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "Can\'t change skipControlLabelId from %s to %s"

    iget-object v7, v4, Lql9;->t:Ljava/lang/String;

    invoke-static {v1, v6, v7, v2}, Lj6b;->n(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6e
    iput-object v2, v4, Lql9;->t:Ljava/lang/String;

    :cond_6f
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    move-object/from16 v6, v26

    move-wide/from16 v37, v44

    move/from16 v40, v62

    move-object/from16 v27, v65

    move-object/from16 v14, v84

    move-object/from16 v2, v85

    move-object/from16 v0, v88

    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_71
    move-object/from16 v85, v4

    move-object/from16 v88, v5

    move-object/from16 v26, v6

    move-object/from16 v89, v7

    move-object/from16 v82, v8

    move-object/from16 v81, v11

    move-object/from16 v55, v12

    move-object/from16 v84, v14

    move-object/from16 v83, v15

    move-object/from16 v5, v76

    const-string v0, "#"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_70

    if-nez v33, :cond_72

    const/4 v0, 0x0

    goto :goto_3a

    :cond_72
    if-eqz v78, :cond_73

    move-object/from16 v0, v78

    goto :goto_3a

    :cond_73
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    add-long v58, v58, v30

    invoke-static {v13, v3}, Lsne;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v85

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul9;

    cmp-long v6, v42, v72

    if-nez v6, :cond_74

    move-wide/from16 v36, v70

    goto :goto_3c

    :cond_74
    if-eqz v61, :cond_75

    if-nez v82, :cond_75

    if-nez v4, :cond_75

    new-instance v34, Lul9;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v39, v1

    move-wide/from16 v37, v44

    invoke-direct/range {v34 .. v41}, Lul9;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v34

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3b
    move-wide/from16 v36, v37

    goto :goto_3c

    :cond_75
    move-wide/from16 v37, v44

    goto :goto_3b

    :goto_3c
    if-nez v60, :cond_77

    invoke-virtual/range {v81 .. v81}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_77

    invoke-virtual/range {v81 .. v81}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v7

    const/4 v10, 0x0

    new-array v8, v10, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v8, Landroidx/media3/common/DrmInitData;

    move-object/from16 v14, v84

    const/4 v13, 0x1

    invoke-direct {v8, v14, v13, v7}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    if-nez v32, :cond_76

    invoke-static {v14, v7}, Lsne;->b(Ljava/lang/String;[Landroidx/media3/common/DrmInitData$SchemeData;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    move-object/from16 v60, v8

    goto :goto_3e

    :cond_76
    move-object/from16 v60, v8

    :goto_3d
    move-object/from16 v7, v32

    goto :goto_3e

    :cond_77
    move-object/from16 v14, v84

    const/4 v10, 0x0

    goto :goto_3d

    :goto_3e
    new-instance v24, Lul9;

    move-object/from16 v41, v26

    if-eqz v82, :cond_78

    move-object/from16 v26, v82

    :goto_3f
    move-object/from16 v35, v0

    move-object/from16 v25, v1

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v42

    move-wide/from16 v31, v56

    move-object/from16 v33, v60

    move/from16 v40, v62

    move-wide/from16 v28, v63

    move-object/from16 v27, v65

    goto :goto_40

    :cond_78
    move-object/from16 v26, v4

    goto :goto_3f

    :goto_40
    invoke-direct/range {v24 .. v41}, Lul9;-><init>(Ljava/lang/String;Lul9;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v1, v24

    move-wide/from16 v63, v28

    move/from16 v29, v30

    move-wide/from16 v56, v31

    move-object/from16 v60, v33

    move-object/from16 v33, v34

    move-wide/from16 v42, v38

    move-object/from16 v0, v88

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v8, v56, v63

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_79

    add-long v36, v36, v42

    :cond_79
    move-wide/from16 v44, v36

    move-object v6, v1

    move-object v4, v2

    move-object/from16 v32, v7

    move-wide/from16 v35, v8

    move-wide/from16 v56, v35

    move/from16 v50, v10

    move/from16 v62, v50

    move/from16 v34, v29

    move-object/from16 v12, v55

    move-wide/from16 v63, v70

    move-wide/from16 v42, v72

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    move-object/from16 v11, v81

    move-object/from16 v26, v82

    move-object/from16 v15, v83

    move-object/from16 v65, v15

    move-object/from16 v7, v89

    move-object/from16 v1, p1

    move-object v9, v5

    move-object/from16 v55, v14

    move-object v5, v0

    goto/16 :goto_16

    :goto_41
    move-object/from16 v1, p1

    move-object v4, v2

    move-object v9, v5

    move/from16 v50, v10

    move-object/from16 v65, v27

    move/from16 v34, v29

    move-wide/from16 v44, v37

    move/from16 v62, v40

    move-object/from16 v12, v55

    move/from16 v2, v77

    move-object/from16 v31, v78

    move-object/from16 v10, v79

    move-object/from16 v8, v80

    move-object/from16 v11, v81

    move-object/from16 v26, v82

    move-object/from16 v15, v83

    move-object/from16 v7, v89

    move-object v5, v0

    move-object/from16 v55, v14

    goto/16 :goto_16

    :cond_7a
    move/from16 v77, v2

    move-object v0, v5

    move-object/from16 v89, v7

    move-object/from16 v80, v8

    move-object v5, v9

    move-object/from16 v79, v10

    move-object/from16 v55, v12

    move/from16 v10, v50

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v10

    :goto_42
    invoke-virtual/range {v89 .. v89}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7e

    move-object/from16 v3, v89

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl9;

    iget-wide v7, v4, Ltl9;->b:J

    cmp-long v9, v7, v72

    if-nez v9, :cond_7b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v16, v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    int-to-long v11, v9

    sub-long/2addr v7, v11

    :cond_7b
    iget v9, v4, Ltl9;->c:I

    const/4 v15, -0x1

    if-ne v9, v15, :cond_7d

    cmp-long v11, v21, v68

    if-eqz v11, :cond_7d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7c

    invoke-static {v0}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lul9;

    iget-object v9, v9, Lul9;->m:Lb0a;

    goto :goto_43

    :cond_7c
    move-object v9, v6

    :goto_43
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v74, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_44

    :cond_7d
    const/16 v74, 0x1

    :goto_44
    iget-object v4, v4, Ltl9;->a:Landroid/net/Uri;

    new-instance v11, Ltl9;

    invoke-direct {v11, v4, v7, v8, v9}, Ltl9;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v89, v3

    goto :goto_42

    :cond_7e
    const/16 v74, 0x1

    if-eqz v55, :cond_7f

    move-object/from16 v12, v55

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lql9;

    invoke-virtual {v4}, Lql9;->a()Lrl9;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_81
    cmp-long v3, v53, v70

    if-nez v3, :cond_82

    if-eqz p1, :cond_82

    move-object/from16 v3, p1

    iget-boolean v4, v3, Lxl9;->p:Z

    if-eqz v4, :cond_82

    iget-wide v3, v3, Lxl9;->h:J

    move-wide v12, v3

    goto :goto_46

    :cond_82
    move-wide/from16 v12, v53

    :goto_46
    new-instance v5, Lxl9;

    cmp-long v3, v12, v70

    if-eqz v3, :cond_83

    move/from16 v25, v74

    :goto_47
    move-object/from16 v7, p3

    move-object/from16 v27, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move/from16 v6, v18

    move-object/from16 v26, v32

    move-wide/from16 v9, v46

    move/from16 v18, v48

    move/from16 v24, v49

    move/from16 v14, v51

    move/from16 v15, v52

    move/from16 v11, v77

    move-object/from16 v29, v79

    move-object/from16 v8, v80

    goto :goto_48

    :cond_83
    move/from16 v25, v10

    goto :goto_47

    :goto_48
    invoke-direct/range {v5 .. v31}, Lxl9;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lwl9;Ljava/util/Map;Ljava/util/List;)V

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

.method public static h(Ly2c;Ljava/lang/String;)Lbm9;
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
    invoke-virtual/range {p0 .. p0}, Ly2c;->J()Z

    move-result v14

    const-string v15, "application/x-mpegURL"

    const/16 v16, 0x0

    sget-object v9, Lsne;->j1:Ljava/util/regex/Pattern;

    move-object/from16 v17, v7

    const-string v7, "/"

    move/from16 v18, v10

    sget-object v10, Lsne;->o1:Ljava/util/regex/Pattern;

    move/from16 v19, v13

    const-string v13, ","

    move/from16 v20, v14

    if-eqz v20, :cond_19

    invoke-virtual/range {p0 .. p0}, Ly2c;->M()Ljava/lang/String;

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

    invoke-static {v14, v10, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lsne;->y1:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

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

    sget-object v7, Lsne;->Z:Ljava/util/regex/Pattern;

    const-string v8, "identity"

    invoke-static {v14, v7, v8, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v11}, Lsne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v8, Lsne;->Y:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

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
    sget-object v10, Lsne;->k:Ljava/util/regex/Pattern;

    move-object/from16 v25, v12

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v14, v10, v12}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    sget-object v12, Lsne;->f:Ljava/util/regex/Pattern;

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
    sget-object v15, Lsne;->m:Ljava/util/regex/Pattern;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-static {v14, v15, v6, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v34, v5

    sget-object v5, Lsne;->n:Ljava/util/regex/Pattern;

    invoke-static {v14, v5, v6, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v4

    sget-object v4, Lsne;->o:Ljava/util/regex/Pattern;

    invoke-static {v14, v4, v6, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v6, Leom;->a:Ljava/lang/String;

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
    invoke-static {v4, v5}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lu1d;->j(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v5}, Leom;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v6, v13, v4}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_a

    :cond_11
    move-object v5, v6

    :cond_12
    :goto_a
    sget-object v4, Lsne;->p:Ljava/util/regex/Pattern;

    const/4 v6, 0x0

    invoke-static {v14, v4, v6, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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
    sget-object v7, Lsne;->q:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    invoke-static {v14, v7, v13, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_b

    :cond_15
    const/high16 v7, -0x40800000    # -1.0f

    :goto_b
    sget-object v15, Lsne;->g:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    sget-object v15, Lsne;->h:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    sget-object v15, Lsne;->i:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    sget-object v15, Lsne;->j:Ljava/util/regex/Pattern;

    invoke-static {v14, v15, v13, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-eqz v26, :cond_16

    invoke-static {v14, v9, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_c
    move-object/from16 v37, v9

    goto :goto_d

    :cond_16
    invoke-virtual/range {p0 .. p0}, Ly2c;->J()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual/range {p0 .. p0}, Ly2c;->M()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lsne;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_c

    :goto_d
    new-instance v9, Lbt8;

    invoke-direct {v9}, Lbt8;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lbt8;->l:Ljava/lang/String;

    iput-object v5, v9, Lbt8;->j:Ljava/lang/String;

    iput v12, v9, Lbt8;->h:I

    iput v10, v9, Lbt8;->i:I

    iput v6, v9, Lbt8;->t:I

    iput v4, v9, Lbt8;->u:I

    iput v7, v9, Lbt8;->x:F

    iput v8, v9, Lbt8;->f:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v9}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    new-instance v36, Lam9;

    move-object/from16 v38, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    invoke-direct/range {v36 .. v42}, Lam9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v26, Llm9;

    move/from16 v28, v10

    move/from16 v27, v12

    invoke-direct/range {v26 .. v32}, Llm9;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v8, Lam9;

    iget-object v12, v8, Lam9;->a:Landroid/net/Uri;

    iget-object v14, v8, Lam9;->b:Landroidx/media3/common/a;

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v12, v14, Landroidx/media3/common/a;->l:Llyc;

    if-nez v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v12, v16

    :goto_10
    invoke-static {v12}, Lj6b;->x(Z)V

    new-instance v12, Lmm9;

    iget-object v15, v8, Lam9;->a:Landroid/net/Uri;

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v15}, Lmm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Llyc;

    move-object/from16 p0, v5

    const/4 v15, 0x1

    new-array v5, v15, [Ljyc;

    aput-object v12, v5, v16

    invoke-direct {v0, v5}, Llyc;-><init>([Ljyc;)V

    invoke-virtual {v14}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput-object v0, v5, Lbt8;->k:Llyc;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    new-instance v36, Lam9;

    iget-object v5, v8, Lam9;->a:Landroid/net/Uri;

    iget-object v12, v8, Lam9;->c:Ljava/lang/String;

    iget-object v14, v8, Lam9;->d:Ljava/lang/String;

    iget-object v15, v8, Lam9;->e:Ljava/lang/String;

    iget-object v8, v8, Lam9;->f:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v37, v5

    move-object/from16 v42, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v36 .. v42}, Lam9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v12, Lsne;->p1:Ljava/util/regex/Pattern;

    invoke-static {v5, v12, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v10, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lbt8;

    invoke-direct {v15}, Lbt8;-><init>()V

    move/from16 v26, v0

    const-string v0, ":"

    invoke-static {v12, v0, v14}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lbt8;->a:Ljava/lang/String;

    iput-object v14, v15, Lbt8;->b:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lbt8;->l:Ljava/lang/String;

    sget-object v0, Lsne;->t1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    move/from16 p0, v0

    sget-object v0, Lsne;->u1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1d

    or-int/lit8 v0, p0, 0x2

    move/from16 p0, v0

    :cond_1d
    sget-object v0, Lsne;->s1:Ljava/util/regex/Pattern;

    invoke-static {v5, v0}, Lsne;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p0, 0x4

    goto :goto_13

    :cond_1e
    move/from16 v0, p0

    :goto_13
    iput v0, v15, Lbt8;->e:I

    sget-object v0, Lsne;->q1:Ljava/util/regex/Pattern;

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 p0, v4

    move/from16 v3, v16

    goto :goto_16

    :cond_1f
    sget-object v3, Leom;->a:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "public.accessibility.describes-video"

    invoke-static {v0, v3}, Leom;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0, v4}, Leom;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    or-int/lit16 v3, v3, 0x1000

    :cond_21
    const-string v4, "public.accessibility.describes-music-and-sound"

    invoke-static {v0, v4}, Leom;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    or-int/lit16 v3, v3, 0x400

    :cond_22
    const-string v4, "public.easy-to-read"

    invoke-static {v0, v4}, Leom;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    or-int/lit16 v3, v3, 0x2000

    :cond_23
    :goto_16
    iput v3, v15, Lbt8;->f:I

    sget-object v0, Lsne;->n1:Ljava/util/regex/Pattern;

    const/4 v3, 0x0

    invoke-static {v5, v0, v3, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lbt8;->d:Ljava/lang/String;

    invoke-static {v5, v9, v3, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    invoke-static {v1, v0}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_17
    new-instance v3, Llyc;

    new-instance v4, Lmm9;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v4, v12, v14, v1}, Lmm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v28, v4

    const/4 v1, 0x1

    new-array v4, v1, [Ljyc;

    aput-object v28, v4, v16

    invoke-direct {v3, v4}, Llyc;-><init>([Ljyc;)V

    sget-object v1, Lsne;->l1:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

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

    check-cast v4, Lam9;

    iget-object v5, v4, Lam9;->c:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_27
    const/4 v4, 0x0

    :cond_28
    if-eqz v4, :cond_29

    iget-object v1, v4, Lam9;->b:Landroidx/media3/common/a;

    iget-object v4, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lbt8;->j:Ljava/lang/String;

    invoke-static {v4}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lbt8;->m:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/a;->u:I

    iput v4, v15, Lbt8;->t:I

    iget v4, v1, Landroidx/media3/common/a;->v:I

    iput v4, v15, Lbt8;->u:I

    iget v1, v1, Landroidx/media3/common/a;->y:F

    iput v1, v15, Lbt8;->x:F

    :cond_29
    if-nez v0, :cond_2a

    :goto_1b
    goto/16 :goto_1e

    :cond_2a
    iput-object v3, v15, Lbt8;->k:Llyc;

    new-instance v1, Lzl9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-direct {v1, v0, v3, v14}, Lzl9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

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

    check-cast v4, Lam9;

    move/from16 v28, v1

    iget-object v1, v4, Lam9;->d:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    add-int/lit8 v1, v28, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    if-eqz v4, :cond_2d

    iget-object v1, v4, Lam9;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v12, v1}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lbt8;->j:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x0

    :goto_1d
    sget-object v12, Lsne;->l:Ljava/util/regex/Pattern;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-static {v5, v12, v4, v11}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    sget-object v12, Leom;->a:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v20

    aget-object v12, v20, v16

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v15, Lbt8;->E:I

    const-string v12, "audio/eac3"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    const-string v12, "/JOC"

    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v1, "ec+3"

    iput-object v1, v15, Lbt8;->j:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    :cond_2e
    invoke-virtual {v15, v1}, Lbt8;->r(Ljava/lang/String;)V

    if-eqz v0, :cond_2f

    iput-object v3, v15, Lbt8;->k:Llyc;

    new-instance v1, Lzl9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-direct {v1, v0, v3, v14}, Lzl9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    move-object/from16 v0, v34

    if-eqz v28, :cond_32

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object/from16 v34, v0

    move-object v8, v1

    :goto_1e
    move-object/from16 v0, v33

    goto/16 :goto_22

    :pswitch_2
    move-object/from16 v0, v34

    sget-object v1, Lsne;->r1:Ljava/util/regex/Pattern;

    invoke-static {v5, v1, v11}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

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
    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lbt8;->m:Ljava/lang/String;

    iput v1, v15, Lbt8;->J:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Lbt8;)V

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

    check-cast v4, Lam9;

    iget-object v5, v4, Lam9;->e:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    :cond_34
    if-eqz v4, :cond_35

    iget-object v1, v4, Lam9;->b:Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Leom;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lbt8;->j:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_35
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_36

    const-string v1, "text/vtt"

    :cond_36
    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lbt8;->m:Ljava/lang/String;

    iput-object v3, v15, Lbt8;->k:Llyc;

    if-eqz v0, :cond_37

    new-instance v1, Lzl9;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v15}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-direct {v1, v0, v3, v14}, Lzl9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    move-object/from16 v0, v33

    const-string v1, "OVHlsPlaylistParser"

    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v1, v3}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v0, Lbm9;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v7, v17

    move/from16 v10, v19

    move-object/from16 v2, v24

    move-object/from16 v12, v25

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    invoke-direct/range {v0 .. v12}, Lbm9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/a;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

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

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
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

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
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

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;)J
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

.method public static l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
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

    invoke-static {p2, p3}, Lsne;->n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lsne;->l(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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

.method public static n(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lsne;->T1:Ljava/util/regex/Pattern;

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
.method public final c(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "#EXT-X-VK-PLAYBACK-DURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lsne;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    sget-object v0, Lsne;->V1:Ljava/util/regex/Pattern;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p1, v0, v1}, Lsne;->m(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    iget-object p1, p0, Lsne;->d:Lp6;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsne;->c:Landroid/os/Handler;

    new-instance v2, Lbzc;

    invoke-direct {v2, p0, v0, v1}, Lbzc;-><init>(Lsne;J)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "OVHlsPlaylistParser"

    const-string p1, "Error parsing #EXT-X-VK-PLAYBACK-DURATION tag"

    invoke-static {p0, p1}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsne;->e:Ltu8;

    const-string v1, "finally recording stream read error"

    const-string v2, "OVHlsPlaylistParser"

    new-instance v3, Lqlh;

    invoke-direct {v3, p2}, Lqlh;-><init>(Lvc6;)V

    iget-object p2, v3, Lqlh;->b:Ljava/io/ByteArrayOutputStream;

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v6, -0x1

    :try_start_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    const/16 v8, 0xef

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    const/16 v8, 0xbb

    if-ne v7, v8, :cond_4

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    const/16 v8, 0xbf

    if-ne v7, v8, :cond_4

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    :cond_0
    :goto_0
    if-eq v7, v6, :cond_1

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_1
    const/4 v10, 0x7

    if-ge v8, v10, :cond_2

    const-string v10, "#EXTM3U"

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v7, v10, :cond_4

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eq v7, v6, :cond_3

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v7}, Leom;->Q(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-static {v7}, Leom;->Q(I)Z

    move-result v9

    :cond_4
    const/4 v7, 0x0

    if-eqz v9, :cond_f

    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    const-string v9, "#EXT-X-STREAM-INF"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v7, Ly2c;

    invoke-direct {v7, v5, v4}, Ly2c;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lsne;->h(Ly2c;Ljava/lang/String;)Lbm9;

    move-result-object p1

    iget-object v5, p1, Lcm9;->b:Ljava/util/List;

    invoke-virtual {p0, v5}, Lsne;->c(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Leom;->h(Ljava/io/Closeable;)V

    :goto_4
    :try_start_1
    invoke-virtual {v3}, Lqlh;->read()I

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v6, :cond_6

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_7
    :try_start_2
    const-string v9, "#EXT-X-TARGETDURATION"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXTINF"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-KEY"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-BYTERANGE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-ENDLIST"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "#EXT-X-VK-PLAYBACK-DURATION"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {p0, v8}, Lsne;->d(Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lsne;->a:Lbm9;

    iget-object v8, p0, Lsne;->b:Lxl9;

    new-instance v9, Ly2c;

    invoke-direct {v9, v5, v4}, Ly2c;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v8, v9, p1}, Lsne;->f(Lbm9;Lxl9;Ly2c;Ljava/lang/String;)Lxl9;

    move-result-object p1

    iget-object v5, p1, Lcm9;->b:Ljava/util/List;

    invoke-virtual {p0, v5}, Lsne;->c(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, Leom;->h(Ljava/io/Closeable;)V

    :goto_5
    :try_start_3
    invoke-virtual {v3}, Lqlh;->read()I

    move-result p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    if-eq p0, v6, :cond_a

    goto :goto_5

    :catch_1
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltu8;->a(Ljava/lang/String;)V

    :cond_b
    return-object p1

    :cond_c
    invoke-static {v4}, Leom;->h(Ljava/io/Closeable;)V

    :goto_7
    :try_start_4
    invoke-virtual {v3}, Lqlh;->read()I

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    if-eq p0, v6, :cond_d

    goto :goto_7

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltu8;->a(Ljava/lang/String;)V

    :cond_e
    const-string p0, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p0, v7}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_f
    :try_start_5
    const-string p0, "Input does not start with the #EXTM3U header."

    invoke-static {p0, v7}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v4}, Leom;->h(Ljava/io/Closeable;)V

    :goto_8
    :try_start_6
    invoke-virtual {v3}, Lqlh;->read()I

    move-result p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    if-eq p1, v6, :cond_10

    goto :goto_8

    :catch_3
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq7b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltu8;->a(Ljava/lang/String;)V

    :cond_11
    throw p0
.end method
