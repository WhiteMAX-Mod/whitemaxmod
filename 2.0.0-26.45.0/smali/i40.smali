.class public final Li40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw87;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu28;


# direct methods
.method public constructor <init>(Lu28;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li40;->b:Lu28;

    iput p2, p0, Li40;->a:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Li40;->b:Lu28;

    iget p0, p0, Li40;->a:I

    invoke-virtual {v0, p1, p0}, Lu28;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Li40;->b:Lu28;

    iget p0, p0, Li40;->a:I

    invoke-virtual {v0, p0}, Lu28;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
