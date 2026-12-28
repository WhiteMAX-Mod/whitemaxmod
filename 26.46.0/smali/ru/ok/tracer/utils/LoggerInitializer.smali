.class public final Lru/ok/tracer/utils/LoggerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsea;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/ok/tracer/utils/LoggerInitializer;",
        "Lsea;",
        "Lnep;",
        "<init>",
        "()V",
        "tracer-commons_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    :try_start_0
    instance-of p0, p1, Lone/me/android/OneMeApplication;

    if-eqz p0, :cond_0

    sget p0, Lnte;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object p0, Lnep;->e:Lnep;

    return-object p0
.end method
