.class public final Luyg;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Lm5b;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Luyg;->a:Ljava/lang/String;

    iput p2, p0, Luyg;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Luyg;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luyg;->d:Lm5b;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Luyg;->d:Lm5b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm5b;->a:Lo5b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lo5b;->d:La9;

    iget-wide v4, v3, La9;->a:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x12c

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    iput-wide v1, v3, La9;->a:J

    invoke-virtual {v0}, Lo5b;->a()Lk5b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lq5b;->e:Lq5b;

    const/4 v2, 0x0

    iget-object p0, p0, Luyg;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1, p0}, Lk5b;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Luyg;->b:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p0, p0, Luyg;->c:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
