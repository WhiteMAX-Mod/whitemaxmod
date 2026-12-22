.class public final Lwop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final A:Lod8;

.field public static final A0:Lod8;

.field public static final B:Lod8;

.field public static final B0:Lod8;

.field public static final C:Lod8;

.field public static final C0:Lod8;

.field public static final D:Lod8;

.field public static final D0:Lod8;

.field public static final E:Lod8;

.field public static final E0:Lod8;

.field public static final F:Lod8;

.field public static final F0:Lod8;

.field public static final G:Lod8;

.field public static final G0:Lod8;

.field public static final H:Lod8;

.field public static final H0:Lod8;

.field public static final I:Lod8;

.field public static final I0:Lod8;

.field public static final J:Lod8;

.field public static final J0:Lod8;

.field public static final K:Lod8;

.field public static final K0:Lod8;

.field public static final L:Lod8;

.field public static final L0:Lod8;

.field public static final M:Lod8;

.field public static final M0:Lod8;

.field public static final N:Lod8;

.field public static final N0:Lod8;

.field public static final O:Lod8;

.field public static final O0:Lod8;

.field public static final P:Lod8;

.field public static final P0:Lod8;

.field public static final Q:Lod8;

.field public static final Q0:Lod8;

.field public static final R:Lod8;

.field public static final R0:Lod8;

.field public static final S:Lod8;

.field public static final S0:Lod8;

.field public static final T:Lod8;

.field public static final T0:Lod8;

.field public static final U:Lod8;

.field public static final U0:Lod8;

.field public static final V:Lod8;

.field public static final V0:Lod8;

.field public static final W:Lod8;

.field public static final W0:Lod8;

.field public static final X:Lod8;

.field public static final X0:Lod8;

.field public static final Y:Lod8;

.field public static final Y0:Lod8;

.field public static final Z:Lod8;

.field public static final Z0:Lod8;

.field public static final a:Lwop;

.field public static final a0:Lod8;

.field public static final a1:Lod8;

.field public static final b:Lod8;

.field public static final b0:Lod8;

.field public static final b1:Lod8;

.field public static final c:Lod8;

.field public static final c0:Lod8;

.field public static final c1:Lod8;

.field public static final d:Lod8;

.field public static final d0:Lod8;

.field public static final d1:Lod8;

.field public static final e:Lod8;

.field public static final e0:Lod8;

.field public static final e1:Lod8;

.field public static final f:Lod8;

.field public static final f0:Lod8;

.field public static final f1:Lod8;

.field public static final g:Lod8;

.field public static final g0:Lod8;

.field public static final g1:Lod8;

.field public static final h:Lod8;

.field public static final h0:Lod8;

.field public static final h1:Lod8;

.field public static final i:Lod8;

.field public static final i0:Lod8;

.field public static final i1:Lod8;

.field public static final j:Lod8;

.field public static final j0:Lod8;

.field public static final j1:Lod8;

.field public static final k:Lod8;

.field public static final k0:Lod8;

.field public static final k1:Lod8;

.field public static final l:Lod8;

.field public static final l0:Lod8;

.field public static final l1:Lod8;

.field public static final m:Lod8;

.field public static final m0:Lod8;

.field public static final m1:Lod8;

.field public static final n:Lod8;

.field public static final n0:Lod8;

.field public static final n1:Lod8;

.field public static final o:Lod8;

.field public static final o0:Lod8;

.field public static final o1:Lod8;

.field public static final p:Lod8;

.field public static final p0:Lod8;

.field public static final p1:Lod8;

.field public static final q:Lod8;

.field public static final q0:Lod8;

.field public static final q1:Lod8;

.field public static final r:Lod8;

.field public static final r0:Lod8;

.field public static final r1:Lod8;

.field public static final s:Lod8;

.field public static final s0:Lod8;

.field public static final s1:Lod8;

.field public static final t:Lod8;

.field public static final t0:Lod8;

.field public static final t1:Lod8;

.field public static final u:Lod8;

.field public static final u0:Lod8;

.field public static final u1:Lod8;

.field public static final v:Lod8;

.field public static final v0:Lod8;

.field public static final v1:Lod8;

.field public static final w:Lod8;

.field public static final w0:Lod8;

.field public static final w1:Lod8;

.field public static final x:Lod8;

.field public static final x0:Lod8;

.field public static final x1:Lod8;

.field public static final y:Lod8;

.field public static final y0:Lod8;

.field public static final y1:Lod8;

.field public static final z:Lod8;

.field public static final z0:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwop;->a:Lwop;

    new-instance v0, Locp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Locp;-><init>(I)V

    const-class v1, Lfdp;

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->b:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->c:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->d:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->e:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->f:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->g:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->h:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->i:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->j:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->k:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->l:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->m:Lod8;

    new-instance v0, Locp;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->n:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->o:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->p:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->q:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->r:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->s:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->t:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->u:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->v:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->w:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->x:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->y:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->z:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->A:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->B:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->C:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->D:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->E:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->F:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->G:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->H:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->I:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->J:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->K:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->L:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->M:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->N:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->O:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->P:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Q:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->R:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->S:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->T:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->U:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->V:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->W:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->X:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Y:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Z:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->a0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->b0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->c0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->d0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->e0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->f0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->g0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->h0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->i0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->j0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->k0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->l0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->m0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->n0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->o0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->p0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->q0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->r0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->s0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->t0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->u0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->v0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->w0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->x0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->y0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->z0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->A0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->B0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->C0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->D0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->E0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->F0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->G0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->H0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->I0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->J0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->K0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->L0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->M0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->N0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x5f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->O0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x60

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->P0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x61

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Q0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x62

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->R0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x63

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->S0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->T0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x65

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentCroppingLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->U0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x66

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->V0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x67

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->W0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x68

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->X0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x69

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentEnhancementLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Y0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6a

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "scannerAutoZoomEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->Z0:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6b

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightAutoExposureComputationEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->a1:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6c

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightFrameProcessEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->b1:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6d

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightSceneDetectionEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->c1:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6e

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceStainRemovalLogEvent"

    invoke-direct {v2, v3, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwop;->d1:Lod8;

    new-instance v0, Locp;

    const/16 v2, 0x6f

    invoke-direct {v0, v2}, Locp;-><init>(I)V

    invoke-static {v1, v0}, Lxkn;->e(Ljava/lang/Class;Locp;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lod8;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceStainRemovalLogEvent"

    invoke-direct {v1, v2, v0}, Lod8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lwop;->e1:Lod8;

    const-string v0, "stainRemovalOptionalModuleLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x70

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->f1:Lod8;

    const-string v0, "onDeviceShadowRemovalLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x71

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->g1:Lod8;

    const-string v0, "aggregatedOnDeviceShadowRemovalLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x72

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->h1:Lod8;

    const-string v0, "shadowRemovalOptionalModuleLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x73

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->i1:Lod8;

    const-string v0, "onDeviceDigitalInkSegmentationLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x74

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->j1:Lod8;

    const-string v0, "onDeviceDocumentScannerStartLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x75

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->k1:Lod8;

    const-string v0, "onDeviceDocumentScannerFinishLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x76

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->l1:Lod8;

    const-string v0, "onDeviceDocumentScannerUiStartLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x77

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->m1:Lod8;

    const-string v0, "onDeviceDocumentScannerUiFinishLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->n1:Lod8;

    const-string v0, "documentScannerUiOptionalModuleSessionStartLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x79

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->o1:Lod8;

    const-string v0, "documentScannerUiOptionalModuleSessionFinishLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7a

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->p1:Lod8;

    const-string v0, "onDeviceDocumentScannerUiCreateLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7b

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->q1:Lod8;

    const-string v0, "onDeviceSubjectSegmentationCreateLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->r1:Lod8;

    const-string v0, "onDeviceSubjectSegmentationLoadLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->s1:Lod8;

    const-string v0, "onDeviceSubjectSegmentationInferenceLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7e

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->t1:Lod8;

    const-string v0, "aggregatedOnDeviceSubjectSegmentationLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->u1:Lod8;

    const-string v0, "subjectSegmentationOptionalModuleLogEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->v1:Lod8;

    const-string v0, "documentScannerUiModuleScreenViewEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x81

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->w1:Lod8;

    const-string v0, "documentScannerUiModuleScreenClickEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x82

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->x1:Lod8;

    const-string v0, "documentScannerUiModuleScreenErrorEvent"

    invoke-static {v0}, Lod8;->a(Ljava/lang/String;)Ljie;

    move-result-object v0

    const/16 v1, 0x83

    invoke-static {v1, v0}, Lxkn;->b(ILjie;)Lod8;

    move-result-object v0

    sput-object v0, Lwop;->y1:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Loxp;

    check-cast p2, Ln7e;

    sget-object p0, Lwop;->b:Lod8;

    iget-object v0, p1, Loxp;->a:Lu1q;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->c:Lod8;

    iget-object v0, p1, Loxp;->b:Lnxp;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->d:Lod8;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->e:Lod8;

    iget-object v1, p1, Loxp;->c:Llxp;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->f:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->g:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->h:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->i:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->j:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->k:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->l:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->m:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->n:Lod8;

    iget-object v1, p1, Loxp;->d:Lzxp;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->o:Lod8;

    iget-object v1, p1, Loxp;->e:Layp;

    invoke-interface {p2, p0, v1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->p:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->q:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->r:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->s:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->t:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->u:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->v:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->w:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->x:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->y:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->z:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->A:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->B:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->C:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->D:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->E:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->F:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->G:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->H:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->I:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->J:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->K:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->L:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->M:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->N:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->O:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->P:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Q:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->R:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->S:Lod8;

    iget-object p1, p1, Loxp;->f:Leep;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->T:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->U:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->V:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->W:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->X:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Y:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Z:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->a0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->b0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->c0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->d0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->e0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->f0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->g0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->h0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->i0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->j0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->k0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->l0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->m0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->n0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->o0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->p0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->q0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->r0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->s0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->t0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->u0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->v0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->w0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->x0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->y0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->z0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->A0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->B0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->C0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->D0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->E0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->F0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->G0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->H0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->I0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->J0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->K0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->L0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->M0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->N0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->O0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->P0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Q0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->R0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->S0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->T0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->U0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->V0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->W0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->X0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Y0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->Z0:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->a1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->b1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->c1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->d1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->e1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->f1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->g1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->h1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->i1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->j1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->k1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->l1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->m1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->n1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->o1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->p1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->q1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->r1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->s1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->t1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->u1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->v1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->w1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->x1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwop;->y1:Lod8;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
