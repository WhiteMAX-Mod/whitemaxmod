.class public final Lqf8;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v1, 0x7f08064a

    invoke-direct {v0, p1, v1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lpf8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpf8;-><init>(Lqf8;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqf8;->a:Lbza;

    new-instance p1, Lpf8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lpf8;-><init>(Lqf8;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqf8;->b:Lbza;

    new-instance p1, Lpf8;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lpf8;-><init>(Lqf8;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqf8;->c:Lbza;

    return-void
.end method
