.class public final Lifl;
.super Lw6n;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:Lw6n;

.field public final synthetic e:Ljfl;


# direct methods
.method public constructor <init>(Ljfl;Landroid/content/Context;Landroid/text/TextPaint;Lw6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifl;->e:Ljfl;

    iput-object p2, p0, Lifl;->b:Landroid/content/Context;

    iput-object p3, p0, Lifl;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lifl;->d:Lw6n;

    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lifl;->d:Lw6n;

    invoke-virtual {p0, p1}, Lw6n;->m(I)V

    return-void
.end method

.method public final n(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lifl;->b:Landroid/content/Context;

    iget-object v1, p0, Lifl;->c:Landroid/text/TextPaint;

    iget-object v2, p0, Lifl;->e:Ljfl;

    invoke-virtual {v2, v0, v1, p1}, Ljfl;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lifl;->d:Lw6n;

    invoke-virtual {p0, p1, p2}, Lw6n;->n(Landroid/graphics/Typeface;Z)V

    return-void
.end method
