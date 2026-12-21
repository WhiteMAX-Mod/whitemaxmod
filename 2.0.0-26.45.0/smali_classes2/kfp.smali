.class public final Lkfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final A:Ly88;

.field public static final A0:Ly88;

.field public static final B:Ly88;

.field public static final B0:Ly88;

.field public static final C:Ly88;

.field public static final C0:Ly88;

.field public static final D:Ly88;

.field public static final D0:Ly88;

.field public static final E:Ly88;

.field public static final E0:Ly88;

.field public static final F:Ly88;

.field public static final F0:Ly88;

.field public static final G:Ly88;

.field public static final G0:Ly88;

.field public static final H:Ly88;

.field public static final H0:Ly88;

.field public static final I:Ly88;

.field public static final I0:Ly88;

.field public static final J:Ly88;

.field public static final J0:Ly88;

.field public static final K:Ly88;

.field public static final K0:Ly88;

.field public static final L:Ly88;

.field public static final L0:Ly88;

.field public static final M:Ly88;

.field public static final M0:Ly88;

.field public static final N:Ly88;

.field public static final N0:Ly88;

.field public static final O:Ly88;

.field public static final O0:Ly88;

.field public static final P:Ly88;

.field public static final P0:Ly88;

.field public static final Q:Ly88;

.field public static final Q0:Ly88;

.field public static final R:Ly88;

.field public static final R0:Ly88;

.field public static final S:Ly88;

.field public static final S0:Ly88;

.field public static final T:Ly88;

.field public static final T0:Ly88;

.field public static final U:Ly88;

.field public static final U0:Ly88;

.field public static final V:Ly88;

.field public static final V0:Ly88;

.field public static final W:Ly88;

.field public static final W0:Ly88;

.field public static final X:Ly88;

.field public static final X0:Ly88;

.field public static final Y:Ly88;

.field public static final Y0:Ly88;

.field public static final Z:Ly88;

.field public static final Z0:Ly88;

.field public static final a:Lkfp;

.field public static final a0:Ly88;

.field public static final a1:Ly88;

.field public static final b:Ly88;

.field public static final b0:Ly88;

.field public static final b1:Ly88;

.field public static final c:Ly88;

.field public static final c0:Ly88;

.field public static final c1:Ly88;

.field public static final d:Ly88;

.field public static final d0:Ly88;

.field public static final d1:Ly88;

.field public static final e:Ly88;

.field public static final e0:Ly88;

.field public static final e1:Ly88;

.field public static final f:Ly88;

.field public static final f0:Ly88;

.field public static final f1:Ly88;

.field public static final g:Ly88;

.field public static final g0:Ly88;

.field public static final g1:Ly88;

.field public static final h:Ly88;

.field public static final h0:Ly88;

.field public static final h1:Ly88;

.field public static final i:Ly88;

.field public static final i0:Ly88;

.field public static final i1:Ly88;

.field public static final j:Ly88;

.field public static final j0:Ly88;

.field public static final j1:Ly88;

.field public static final k:Ly88;

.field public static final k0:Ly88;

.field public static final k1:Ly88;

.field public static final l:Ly88;

.field public static final l0:Ly88;

.field public static final l1:Ly88;

.field public static final m:Ly88;

.field public static final m0:Ly88;

.field public static final m1:Ly88;

.field public static final n:Ly88;

.field public static final n0:Ly88;

.field public static final n1:Ly88;

.field public static final o:Ly88;

.field public static final o0:Ly88;

.field public static final o1:Ly88;

.field public static final p:Ly88;

.field public static final p0:Ly88;

.field public static final p1:Ly88;

.field public static final q:Ly88;

.field public static final q0:Ly88;

.field public static final q1:Ly88;

.field public static final r:Ly88;

.field public static final r0:Ly88;

.field public static final r1:Ly88;

.field public static final s:Ly88;

.field public static final s0:Ly88;

.field public static final s1:Ly88;

.field public static final t:Ly88;

.field public static final t0:Ly88;

.field public static final t1:Ly88;

.field public static final u:Ly88;

.field public static final u0:Ly88;

.field public static final u1:Ly88;

.field public static final v:Ly88;

.field public static final v0:Ly88;

.field public static final v1:Ly88;

.field public static final w:Ly88;

.field public static final w0:Ly88;

.field public static final w1:Ly88;

.field public static final x:Ly88;

.field public static final x0:Ly88;

.field public static final x1:Ly88;

.field public static final y:Ly88;

.field public static final y0:Ly88;

.field public static final y1:Ly88;

.field public static final z:Ly88;

.field public static final z0:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkfp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfp;->a:Lkfp;

    new-instance v0, Lb3p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb3p;-><init>(I)V

    const-class v1, Ls3p;

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->b:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->c:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->d:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->e:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->f:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->g:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->h:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->i:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->j:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->k:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->l:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->m:Ly88;

    new-instance v0, Lb3p;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->n:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->o:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->p:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->q:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->r:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->s:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->t:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->u:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->v:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->w:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->x:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->y:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->z:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->A:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->B:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->C:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->D:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->E:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->F:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->G:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->H:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->I:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->J:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->K:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->L:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->M:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->N:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->O:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->P:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Q:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->R:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->S:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->T:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->U:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->V:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->W:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->X:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Y:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Z:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->a0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->b0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->c0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->d0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->e0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->f0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->g0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->h0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->i0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->j0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->k0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->l0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->m0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->n0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->o0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->p0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->q0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->r0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->s0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->t0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->u0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->v0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->w0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->x0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->y0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->z0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->A0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->B0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->C0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->D0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->E0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->F0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->G0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->H0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->I0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->J0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->K0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->L0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->M0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->N0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x5f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->O0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x60

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->P0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x61

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Q0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x62

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->R0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x63

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->S0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentCroppingLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->T0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x65

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentCroppingLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->U0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x66

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementCreateLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->V0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x67

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementLoadLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->W0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x68

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceDocumentEnhancementLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->X0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x69

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceDocumentEnhancementLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Y0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6a

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "scannerAutoZoomEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->Z0:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6b

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightAutoExposureComputationEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->a1:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6c

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightFrameProcessEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->b1:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6d

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "lowLightSceneDetectionEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->c1:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6e

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceStainRemovalLogEvent"

    invoke-direct {v2, v3, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lkfp;->d1:Ly88;

    new-instance v0, Lb3p;

    const/16 v2, 0x6f

    invoke-direct {v0, v2}, Lb3p;-><init>(I)V

    invoke-static {v1, v0}, Lwxn;->f(Ljava/lang/Class;Lb3p;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ly88;

    invoke-static {v0}, Lv;->l(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceStainRemovalLogEvent"

    invoke-direct {v1, v2, v0}, Ly88;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lkfp;->e1:Ly88;

    const-string v0, "stainRemovalOptionalModuleLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x70

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->f1:Ly88;

    const-string v0, "onDeviceShadowRemovalLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x71

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->g1:Ly88;

    const-string v0, "aggregatedOnDeviceShadowRemovalLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x72

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->h1:Ly88;

    const-string v0, "shadowRemovalOptionalModuleLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x73

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->i1:Ly88;

    const-string v0, "onDeviceDigitalInkSegmentationLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x74

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->j1:Ly88;

    const-string v0, "onDeviceDocumentScannerStartLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x75

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->k1:Ly88;

    const-string v0, "onDeviceDocumentScannerFinishLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x76

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->l1:Ly88;

    const-string v0, "onDeviceDocumentScannerUiStartLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x77

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->m1:Ly88;

    const-string v0, "onDeviceDocumentScannerUiFinishLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->n1:Ly88;

    const-string v0, "documentScannerUiOptionalModuleSessionStartLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x79

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->o1:Ly88;

    const-string v0, "documentScannerUiOptionalModuleSessionFinishLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7a

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->p1:Ly88;

    const-string v0, "onDeviceDocumentScannerUiCreateLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7b

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->q1:Ly88;

    const-string v0, "onDeviceSubjectSegmentationCreateLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->r1:Ly88;

    const-string v0, "onDeviceSubjectSegmentationLoadLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->s1:Ly88;

    const-string v0, "onDeviceSubjectSegmentationInferenceLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7e

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->t1:Ly88;

    const-string v0, "aggregatedOnDeviceSubjectSegmentationLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->u1:Ly88;

    const-string v0, "subjectSegmentationOptionalModuleLogEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->v1:Ly88;

    const-string v0, "documentScannerUiModuleScreenViewEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x81

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->w1:Ly88;

    const-string v0, "documentScannerUiModuleScreenClickEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x82

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->x1:Ly88;

    const-string v0, "documentScannerUiModuleScreenErrorEvent"

    invoke-static {v0}, Ly88;->a(Ljava/lang/String;)Lace;

    move-result-object v0

    const/16 v1, 0x83

    invoke-static {v1, v0}, Lwxn;->c(ILace;)Ly88;

    move-result-object v0

    sput-object v0, Lkfp;->y1:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcop;

    check-cast p2, Ld1e;

    sget-object p0, Lkfp;->b:Ly88;

    iget-object v0, p1, Lcop;->a:Lisp;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->c:Ly88;

    iget-object v0, p1, Lcop;->b:Lbop;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->d:Ly88;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->e:Ly88;

    iget-object v1, p1, Lcop;->c:Lznp;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->f:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->g:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->h:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->i:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->j:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->k:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->l:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->m:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->n:Ly88;

    iget-object v1, p1, Lcop;->d:Lnop;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->o:Ly88;

    iget-object v1, p1, Lcop;->e:Loop;

    invoke-interface {p2, p0, v1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->p:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->q:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->r:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->s:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->t:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->u:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->v:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->w:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->x:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->y:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->z:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->A:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->B:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->C:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->D:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->E:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->F:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->G:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->H:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->I:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->J:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->K:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->L:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->M:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->N:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->O:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->P:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Q:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->R:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->S:Ly88;

    iget-object p1, p1, Lcop;->f:Ls4p;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->T:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->U:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->V:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->W:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->X:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Y:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Z:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->a0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->b0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->c0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->d0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->e0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->f0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->g0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->h0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->i0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->j0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->k0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->l0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->m0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->n0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->o0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->p0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->q0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->r0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->s0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->t0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->u0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->v0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->w0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->x0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->y0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->z0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->A0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->B0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->C0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->D0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->E0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->F0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->G0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->H0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->I0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->J0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->K0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->L0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->M0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->N0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->O0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->P0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Q0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->R0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->S0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->T0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->U0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->V0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->W0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->X0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Y0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->Z0:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->a1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->b1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->c1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->d1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->e1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->f1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->g1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->h1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->i1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->j1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->k1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->l1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->m1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->n1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->o1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->p1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->q1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->r1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->s1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->t1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->u1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->v1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->w1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->x1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lkfp;->y1:Ly88;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
