.class public final Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll78;


# direct methods
.method public constructor <init>(Ll78;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->b:Ll78;

    iput p2, p0, Lb50;->a:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lb50;->b:Ll78;

    iget p0, p0, Lb50;->a:I

    invoke-virtual {v0, p1, p0}, Ll78;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lb50;->b:Ll78;

    iget p0, p0, Lb50;->a:I

    invoke-virtual {v0, p0}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
