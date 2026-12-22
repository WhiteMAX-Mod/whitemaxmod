.class public final Lf97;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxh0;

.field public e:Lyic;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public i:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lf97;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf97;->g:Ljava/lang/Object;

    iget p1, p0, Lf97;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf97;->i:I

    iget-object p1, p0, Lf97;->h:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->t(Lxh0;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
