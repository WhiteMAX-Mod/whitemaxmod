.class public final synthetic Lmpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc7;


# instance fields
.field public final synthetic a:Lopb;


# direct methods
.method public synthetic constructor <init>(Lopb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpb;->a:Lopb;

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 1

    iget-object p0, p0, Lmpb;->a:Lopb;

    iget-object p1, p0, Lopb;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lopb;->r:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    iget-object p2, p0, Lopb;->p:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lopb;->p:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    iget-object p2, p0, Lopb;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    const/16 p2, 0x7c

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lopb;->g(Lopb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
