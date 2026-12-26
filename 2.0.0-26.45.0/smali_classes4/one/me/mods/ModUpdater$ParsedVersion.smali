.class final Lone/me/mods/ModUpdater$ParsedVersion;
.super Ljava/lang/Object;
.source "ModUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ParsedVersion"
.end annotation


# instance fields
.field final max:[I

.field final wm:[I


# direct methods
.method constructor <init>([I[I)V
    .registers 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lone/me/mods/ModUpdater$ParsedVersion;->wm:[I

    .line 71
    iput-object p2, p0, Lone/me/mods/ModUpdater$ParsedVersion;->max:[I

    .line 72
    return-void
.end method
