.class public final Lf9l;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;
.implements Lrql;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lgx;

.field public final b:Lh9l;

.field public final c:Lj69;

.field public d:I


# direct methods
.method public constructor <init>(Lgx;Lh9l;Lj69;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lf9l;->a:Lgx;

    iput-object p2, p0, Lf9l;->b:Lh9l;

    iput-object p3, p0, Lf9l;->c:Lj69;

    invoke-virtual {p1}, Lgx;->b()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    iput p1, p0, Lf9l;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lf9l;->c:Lj69;

    iget-object p0, p0, Lf9l;->b:Lh9l;

    invoke-interface {v0, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    iget-object p1, p0, Lf9l;->a:Lgx;

    invoke-virtual {p1}, Lgx;->b()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    iput p1, p0, Lf9l;->d:I

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget p0, p0, Lf9l;->d:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
