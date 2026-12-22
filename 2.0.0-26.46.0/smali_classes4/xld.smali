.class public final Lxld;
.super Lgil;
.source "SourceFile"


# direct methods
.method public static a()Lxld;
    .locals 2

    new-instance v0, Lxld;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-direct {v0, v1}, Lgil;-><init>(Landroid/util/ArrayMap;)V

    return-object v0
.end method
