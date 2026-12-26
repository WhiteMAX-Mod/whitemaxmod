.class public final Lt2e;
.super Lv2e;
.source "SourceFile"


# static fields
.field public static final c:Lt2e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt2e;

    sget-object v1, Ls2e;->Companion:Lr2e;

    invoke-virtual {v1}, Lr2e;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "hungup"

    invoke-direct {v0, v1, v2}, Lv2e;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, Lt2e;->c:Lt2e;

    return-void
.end method
