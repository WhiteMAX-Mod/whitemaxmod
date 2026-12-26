.class public final Lb97;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxh0;

.field public e:Lyic;

.field public f:Lch0;

.field public g:Ljs3;

.field public h:Lma7;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public k:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lb97;->j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb97;->i:Ljava/lang/Object;

    iget p1, p0, Lb97;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb97;->k:I

    iget-object p1, p0, Lb97;->j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q(Lxh0;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
