.class public final Lynl;
.super Lf5p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:Lf5p;

.field public final synthetic e:Lznl;


# direct methods
.method public constructor <init>(Lznl;Landroid/content/Context;Landroid/text/TextPaint;Lf5p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynl;->e:Lznl;

    iput-object p2, p0, Lynl;->b:Landroid/content/Context;

    iput-object p3, p0, Lynl;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lynl;->d:Lf5p;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lynl;->d:Lf5p;

    invoke-virtual {p0, p1}, Lf5p;->b(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lynl;->b:Landroid/content/Context;

    iget-object v1, p0, Lynl;->c:Landroid/text/TextPaint;

    iget-object v2, p0, Lynl;->e:Lznl;

    invoke-virtual {v2, v0, v1, p1}, Lznl;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lynl;->d:Lf5p;

    invoke-virtual {p0, p1, p2}, Lf5p;->c(Landroid/graphics/Typeface;Z)V

    return-void
.end method
