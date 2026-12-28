.class Lone/me/mods/Mods$1;
.super Ljava/lang/Object;
.source "Mods.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 212
    return-void
.end method

.method public onLowMemory()V
    .registers 2

    .line 206
    invoke-static {}, Lone/me/mods/ModThemeManager;->onAppBackgrounded()V

    .line 207
    const/4 v0, 0x1

    invoke-static {v0}, Lone/me/mods/ModThemeManager;->trimMemory(Z)V

    .line 208
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->-$$Nest$sfputsModCardGrad(Landroid/graphics/LinearGradient;)V

    .line 209
    invoke-static {v0}, Lone/me/mods/Mods;->-$$Nest$sfputsPanicCardGrad(Landroid/graphics/LinearGradient;)V

    .line 210
    return-void
.end method

.method public onTrimMemory(I)V
    .registers 3

    .line 195
    const/16 v0, 0x14

    if-lt p1, v0, :cond_e

    .line 196
    invoke-static {}, Lone/me/mods/ModThemeManager;->onAppBackgrounded()V

    .line 197
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->-$$Nest$sfputsModCardGrad(Landroid/graphics/LinearGradient;)V

    .line 198
    invoke-static {v0}, Lone/me/mods/Mods;->-$$Nest$sfputsPanicCardGrad(Landroid/graphics/LinearGradient;)V

    .line 200
    :cond_e
    const/16 v0, 0x28

    if-lt p1, v0, :cond_16

    .line 201
    const/4 p1, 0x1

    invoke-static {p1}, Lone/me/mods/ModThemeManager;->trimMemory(Z)V

    .line 203
    :cond_16
    return-void
.end method
