.class public abstract Lk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcq6;
    .locals 11

    sget-wide v5, Lf5e;->c:J

    const v0, 0x7f11001d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v7, Lgta;

    const/4 v0, 0x0

    const/16 v1, 0x1e

    const v2, 0x7f08081b

    const/4 v3, 0x0

    invoke-direct {v7, v2, v3, v1, v0}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcq6;

    const/4 v10, 0x0

    const/16 v4, 0x754

    const v1, 0x7f090013

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    return-object v0
.end method
