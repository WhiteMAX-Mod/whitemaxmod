.class public final Lnpm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lnpm;->g:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lnpm;->f:Ljava/lang/Object;

    iget p1, p0, Lnpm;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnpm;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lnpm;->g:Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-virtual {v2, p1, v0, v1, p0}, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;->l(Ljava/io/File;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
