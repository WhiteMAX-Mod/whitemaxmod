.class public final Lt47;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lh19;

.field public e:Ljg0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt47;->g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt47;->f:Ljava/lang/Object;

    iget p1, p0, Lt47;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt47;->h:I

    iget-object p1, p0, Lt47;->g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s(Leh0;Lpcc;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
