.class public abstract Lsnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)La86;
    .locals 3

    new-instance v0, La86;

    new-instance v1, Lqfh;

    new-instance v2, Lebd;

    invoke-direct {v2}, Lebd;-><init>()V

    invoke-direct {v1, v2}, Lqfh;-><init>(Lebd;)V

    invoke-direct {v0, v1, p0}, La86;-><init>(Lqfh;I)V

    return-object v0
.end method

.method public static b(Landroid/widget/PopupWindow;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ld6g;->b(Landroid/widget/PopupWindow;I)V

    return-void
.end method
