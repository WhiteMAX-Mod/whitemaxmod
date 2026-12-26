.class public final Luwf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyya;

.field public final c:Lnkb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyya;Lyl5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwf;->a:Landroid/content/Context;

    iput-object p2, p0, Luwf;->b:Lyya;

    new-instance p1, Lnkb;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lnkb;-><init>(I)V

    iput-object p1, p0, Luwf;->c:Lnkb;

    if-eqz p3, :cond_0

    sget p1, Lyl5;->d:I

    sget p2, Lyl5;->e:I

    or-int/2addr p1, p2

    new-instance p2, Ls42;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Ls42;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p1, p2}, Lyl5;->b(ILxl5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZZ)Landroid/text/Layout;
    .locals 10

    if-eqz p4, :cond_0

    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    move-object v6, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Luwf;->b:Lyya;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/16 v9, 0xb0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v8, p5

    invoke-static/range {v0 .. v9}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Landroid/text/TextPaint;IIZLandroid/text/TextUtils$TruncateAt;FZI)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    const/4 p0, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v1, p0, p1, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method
