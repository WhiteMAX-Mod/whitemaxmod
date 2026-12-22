.class public final Lizo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyh8;

.field public e:Ljava/io/File;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/video/calls/sdk/upload/FileUploadWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/upload/FileUploadWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lizo;->g:Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lizo;->f:Ljava/lang/Object;

    iget p1, p0, Lizo;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lizo;->h:I

    iget-object p1, p0, Lizo;->g:Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-virtual {p1, p0}, Lone/video/calls/sdk/upload/FileUploadWorker;->e(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
