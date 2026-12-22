.class public abstract Lvxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llg6;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Llg6;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Landroid/widget/PopupWindow;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lfdg;->b(Landroid/widget/PopupWindow;I)V

    return-void
.end method
