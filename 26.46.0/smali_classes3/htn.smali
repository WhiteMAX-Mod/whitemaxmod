.class public final Lhtn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhtn;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(JJLbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhtn;->a:J

    iput-wide p3, p0, Lhtn;->b:J

    iput-object p5, p0, Lhtn;->c:Lbza;

    iput-object p6, p0, Lhtn;->d:Lbza;

    iput-object p7, p0, Lhtn;->e:Lbza;

    return-void
.end method
