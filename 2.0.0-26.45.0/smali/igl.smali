.class public final Ligl;
.super Landroid/util/LruCache;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljgl;


# direct methods
.method public constructor <init>(Ljgl;)V
    .locals 0

    iput-object p1, p0, Ligl;->a:Ljgl;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lhgl;

    iget-object v0, p1, Lhgl;->a:Ldhl;

    iget v6, p1, Lhgl;->b:I

    iget-object v4, p1, Lhgl;->c:Lgc7;

    new-instance v2, Landroid/text/TextPaint;

    const/4 p1, 0x1

    invoke-direct {v2, p1}, Landroid/text/TextPaint;-><init>(I)V

    iget-object p0, p0, Ligl;->a:Ljgl;

    iget-object v1, p0, Ljgl;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Ldhl;->d(Ldhl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;I)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2
.end method
