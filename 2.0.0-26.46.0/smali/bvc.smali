.class public final Lbvc;
.super Lnkb;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lbvc;->g:Lbza;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnkb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Le6m;

    iget-object v0, p1, Le6m;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Le6m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v1, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p0, p0, Lbvc;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljee;

    sget-object p1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Ljee;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->a:I

    iput p0, v1, Landroid/text/TextPaint;->linkColor:I

    return-object v1
.end method
