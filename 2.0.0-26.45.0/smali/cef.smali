.class public interface abstract Lcef;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic d(Lcef;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p6, v1

    :cond_4
    invoke-interface/range {p0 .. p6}, Lcef;->b(ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public abstract a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V
.end method

.method public abstract b(ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;)V
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public abstract e([Ljava/lang/String;I)V
.end method
