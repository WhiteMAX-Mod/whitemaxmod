.class public abstract Ln2l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llye;

    const-string v1, "video/av1"

    const-string v2, "AV1"

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v3, "video/av01"

    invoke-direct {v1, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v3, "video/x-vnd.on2.vp8"

    const-string v4, "VP8"

    invoke-direct {v2, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v4, "video/x-vnd.on2.vp9"

    const-string v5, "VP9"

    invoke-direct {v3, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    const-string v5, "video/avc"

    const-string v6, "H264"

    invoke-direct {v4, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Llye;

    const-string v6, "video/hevc"

    const-string v7, "H265"

    invoke-direct {v5, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Llye;

    const-string v7, "audio/opus"

    const-string v8, "OPUS"

    invoke-direct {v6, v7, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ln2l;->a:Ljava/util/Map;

    return-void
.end method
