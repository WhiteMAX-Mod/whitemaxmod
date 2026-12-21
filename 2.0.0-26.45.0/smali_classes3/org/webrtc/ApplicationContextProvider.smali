.class public Lorg/webrtc/ApplicationContextProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
