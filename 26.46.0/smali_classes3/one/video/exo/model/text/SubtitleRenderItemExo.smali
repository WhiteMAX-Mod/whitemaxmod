.class public final Lone/video/exo/model/text/SubtitleRenderItemExo;
.super Lone/video/player/model/text/SubtitleRenderItem;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/video/exo/model/text/SubtitleRenderItemExo$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lone/video/exo/model/text/SubtitleRenderItemExo;",
        "Lone/video/player/model/text/SubtitleRenderItem;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "one-video-player-exo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lone/video/exo/model/text/SubtitleRenderItemExo$CREATOR;


# instance fields
.field public final b:Ltc6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/video/exo/model/text/SubtitleRenderItemExo$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/video/exo/model/text/SubtitleRenderItemExo;->CREATOR:Lone/video/exo/model/text/SubtitleRenderItemExo$CREATOR;

    return-void
.end method

.method public constructor <init>(Ltc6;)V
    .locals 1

    iget-object v0, p1, Ltc6;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lone/video/player/model/text/SubtitleRenderItem;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lone/video/exo/model/text/SubtitleRenderItemExo;->b:Ltc6;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p0, p0, Lone/video/exo/model/text/SubtitleRenderItemExo;->b:Ltc6;

    invoke-virtual {p0}, Ltc6;->c()Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Ltc6;->d:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    sget-object v0, Ltc6;->w:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
