.class public final Lwa8;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v1, 0x7f080635

    invoke-direct {v0, p1, v1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lva8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lva8;-><init>(Lwa8;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lwa8;->a:Lvsa;

    new-instance p1, Lva8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lva8;-><init>(Lwa8;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lwa8;->b:Lvsa;

    new-instance p1, Lva8;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lva8;-><init>(Lwa8;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lwa8;->c:Lvsa;

    return-void
.end method
