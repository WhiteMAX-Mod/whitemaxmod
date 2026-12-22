.class public final Lkhc;
.super Lone/me/sdk/uikit/common/span/FitFontImageSpan;
.source "SourceFile"

# interfaces
.implements Lhl4;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    iput-object p1, p0, Lkhc;->a:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    return-void
.end method


# virtual methods
.method public final a(Lmre;)V
    .locals 0

    iget-object p1, p1, Lmre;->c:Ljre;

    iget p1, p1, Ljre;->j:I

    iget-object p0, p0, Lkhc;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
