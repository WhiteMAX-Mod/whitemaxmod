.class public final Lone/me/mods/ModUpdater$ReleaseInfo;
.super Ljava/lang/Object;
.source "ModUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReleaseInfo"
.end annotation


# instance fields
.field public final downloadUrl:Ljava/lang/String;

.field public final notes:Ljava/lang/String;

.field public final usedFallback:Z

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->downloadUrl:Ljava/lang/String;

    .line 57
    iput-object p3, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    .line 58
    iput-boolean p4, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->usedFallback:Z

    .line 59
    return-void
.end method
