.class public final Lt0l;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;
.implements Lcil;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lsw;

.field public final b:Lv0l;

.field public final c:Lu09;

.field public d:I


# direct methods
.method public constructor <init>(Lsw;Lv0l;Lu09;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lt0l;->a:Lsw;

    iput-object p2, p0, Lt0l;->b:Lv0l;

    iput-object p3, p0, Lt0l;->c:Lu09;

    invoke-virtual {p1}, Lsw;->b()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->a:I

    iput p1, p0, Lt0l;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lt0l;->c:Lu09;

    iget-object p0, p0, Lt0l;->b:Lv0l;

    invoke-interface {v0, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    iget-object p1, p0, Lt0l;->a:Lsw;

    invoke-virtual {p1}, Lsw;->b()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->a:I

    iput p1, p0, Lt0l;->d:I

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget p0, p0, Lt0l;->d:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
