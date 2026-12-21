.class public final Laqo;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Led8;

.field public e:Ljava/io/File;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/video/calls/sdk/upload/FileUploadWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/upload/FileUploadWorker;Ljy5;)V
    .locals 0

    iput-object p1, p0, Laqo;->g:Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laqo;->f:Ljava/lang/Object;

    iget p1, p0, Laqo;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laqo;->h:I

    iget-object p1, p0, Laqo;->g:Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-virtual {p1, p0}, Lone/video/calls/sdk/upload/FileUploadWorker;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
