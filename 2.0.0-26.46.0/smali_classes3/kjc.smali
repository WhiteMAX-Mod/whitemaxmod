.class public final Lkjc;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Lijc;

.field public b:I

.field public c:Ln5b;


# direct methods
.method public constructor <init>(Lijc;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lkjc;->a:Lijc;

    iput p2, p0, Lkjc;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkjc;->c:Ln5b;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lkjc;->c:Ln5b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln5b;->a:Lo5b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lo5b;->d:La9;

    iget-wide v4, v3, La9;->a:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x12c

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    iput-wide v1, v3, La9;->a:J

    invoke-virtual {v0}, Lo5b;->a()Lk5b;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lk5b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk5b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lkjc;->a:Lijc;

    invoke-interface {v0, p0}, Lk5b;->i(Lijc;)V

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget p0, p0, Lkjc;->b:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
