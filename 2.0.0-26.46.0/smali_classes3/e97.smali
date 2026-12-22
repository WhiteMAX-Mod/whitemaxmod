.class public final Le97;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lw69;

.field public e:Lch0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Le97;->g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le97;->f:Ljava/lang/Object;

    iget p1, p0, Le97;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le97;->h:I

    iget-object p1, p0, Le97;->g:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s(Lxh0;Lyic;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
