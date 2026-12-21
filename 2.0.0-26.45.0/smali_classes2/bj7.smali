.class public abstract synthetic Lbj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic A(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic B(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;
    .locals 0

    invoke-virtual {p0}, Landroid/media/metrics/EditingEndedEvent$Builder;->build()Landroid/media/metrics/EditingEndedEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic C(Landroid/graphics/pdf/PdfRenderer$Page;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getGotoLinks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic D(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->setOutputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    return-void
.end method

.method public static bridge synthetic a(Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;->getYCoordinate()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;->getPageNumber()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Ljava/lang/AutoCloseable;)Landroid/graphics/pdf/PdfRendererPreV$Page;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/PdfRendererPreV$Page;

    return-object p0
.end method

.method public static synthetic d(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;
    .locals 1

    new-instance v0, Landroid/graphics/pdf/PdfRendererPreV;

    invoke-direct {v0, p0}, Landroid/graphics/pdf/PdfRendererPreV;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v0
.end method

.method public static bridge synthetic e(Landroid/graphics/pdf/content/PdfPageGotoLinkContent;)Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageGotoLinkContent;->getDestination()Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/graphics/pdf/content/PdfPageGotoLinkContent;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/content/PdfPageGotoLinkContent;

    return-object p0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/graphics/pdf/content/PdfPageLinkContent;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/content/PdfPageLinkContent;

    return-object p0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/graphics/pdf/models/PageMatchBounds;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/models/PageMatchBounds;

    return-object p0
.end method

.method public static bridge synthetic i()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SESSION_CONFIGURATION_QUERY_VERSION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    return-object v0
.end method

.method public static bridge synthetic j()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_LOW_LIGHT_BOOST_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    return-object v0
.end method

.method public static bridge synthetic k(ILaeb;)Landroid/media/LoudnessCodecController;
    .locals 1

    sget-object v0, Ltz6;->a:Ltz6;

    invoke-static {p0, v0, p1}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p0, v0}, Landroid/media/metrics/EditingEndedEvent$Builder;->setFinalProgressPercent(F)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->setErrorCode(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;
    .locals 0

    invoke-virtual {p0}, Landroid/media/metrics/EditingEndedEvent$Builder;->build()Landroid/media/metrics/EditingEndedEvent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;
    .locals 0

    check-cast p0, Landroid/media/metrics/MediaItemInfo;

    return-object p0
.end method

.method public static bridge synthetic p(Landroid/graphics/pdf/content/PdfPageLinkContent;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageLinkContent;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Landroid/graphics/pdf/PdfRenderer$Page;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getLinkContents()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Landroid/graphics/pdf/PdfRenderer$Page;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRenderer$Page;->searchText(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(Landroid/graphics/pdf/content/PdfPageGotoLinkContent;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageGotoLinkContent;->getBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Landroid/graphics/pdf/content/PdfPageLinkContent;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/content/PdfPageLinkContent;->getBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic u(Landroid/graphics/pdf/models/PageMatchBounds;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/models/PageMatchBounds;->getBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic v(Landroid/media/LoudnessCodecController;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/LoudnessCodecController;->close()V

    return-void
.end method

.method public static bridge synthetic w(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public static bridge synthetic x(Landroid/media/metrics/EditingEndedEvent$Builder;)V
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    return-void
.end method

.method public static bridge synthetic y(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addInputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    return-void
.end method

.method public static bridge synthetic z(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/metrics/EditingSession;->reportEditingEndedEvent(Landroid/media/metrics/EditingEndedEvent;)V

    return-void
.end method
