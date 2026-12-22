.class public final synthetic Lcef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcef;->a:B

    iput-object p1, p0, Lcef;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ll69;
    .locals 9

    iget-byte v0, p0, Lcef;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lw69;

    const-string v6, "handleContentLongPress(FF)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcef;->b:Lone/me/mediapdf/PdfViewerScreen;

    const-class v4, Lone/me/mediapdf/PdfViewerScreen;

    const-string v5, "handleContentLongPress"

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lw69;

    const-string v7, "handleContentTap(FF)V"

    const/4 v8, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lcef;->b:Lone/me/mediapdf/PdfViewerScreen;

    const-class v5, Lone/me/mediapdf/PdfViewerScreen;

    const-string v6, "handleContentTap"

    invoke-direct/range {v2 .. v8}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)V
    .locals 3

    iget-byte v0, p0, Lcef;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcef;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->t:Lybf;

    iget-object v0, v0, Lybf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v0, v0, Lebf;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lrcf;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p2, p0, Lrgf;->o:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laff;

    invoke-virtual {p2}, Laff;->b()Lr9f;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lr9f;->c:Z

    if-eqz v0, :cond_0

    iget p2, p2, Lr9f;->a:I

    iget v0, p1, Lrcf;->a:I

    if-ltz v0, :cond_0

    if-ge v0, p2, :cond_0

    new-instance p2, Lam8;

    const/16 v2, 0xd

    invoke-direct {p2, v2, v0}, Lam8;-><init>(BI)V

    iput-object p2, p0, Lrgf;->r:Lam8;

    iget-object p2, p0, Lrgf;->p:Llbk;

    invoke-virtual {p2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lrcf;->b:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p1}, Lrgf;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->t:Lybf;

    iget-object v0, v0, Lybf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v0, v0, Lebf;->a:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lrcf;

    move-result-object p0

    iget-object p1, v0, Lrgf;->o:Llbk;

    iget-object p2, v0, Lrgf;->r:Lam8;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lrgf;->d1()V

    goto/16 :goto_3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laff;

    iget-object p2, p2, Laff;->i:Ltkd;

    iget v2, p0, Lrcf;->a:I

    invoke-virtual {p2, v2}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locf;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lrcf;->b:Landroid/graphics/Point;

    iget-object v2, p2, Locf;->a:Llld;

    invoke-static {v2, p0}, Locf;->a(Llld;Landroid/graphics/Point;)Licf;

    move-result-object v2

    check-cast v2, Lgcf;

    if-nez v2, :cond_3

    iget-object p2, p2, Locf;->b:Llld;

    invoke-static {p2, p0}, Locf;->a(Llld;Landroid/graphics/Point;)Licf;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    if-nez v2, :cond_4

    :goto_1
    move p2, p0

    goto :goto_2

    :cond_4
    instance-of p2, v2, Lgcf;

    if-eqz p2, :cond_5

    check-cast v2, Lgcf;

    iget p2, v2, Lgcf;->b:I

    iget v2, v2, Lgcf;->c:I

    int-to-float v2, v2

    invoke-virtual {v0, p2, v2}, Lrgf;->l1(IF)Z

    move-result p2

    goto :goto_2

    :cond_5
    instance-of p2, v2, Lzbf;

    if-eqz p2, :cond_8

    check-cast v2, Lzbf;

    iget-object p2, v2, Lzbf;->b:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Lrgf;->c1(Landroid/net/Uri;)Z

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_6

    iget-object p0, v0, Lrgf;->G:Lly7;

    sget-object p1, Lfm9;->b:Lfm9;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laff;

    iget-boolean p1, p1, Laff;->e:Z

    if-eqz p1, :cond_7

    invoke-virtual {v0, v1}, Lrgf;->v1(Lc7k;)V

    invoke-virtual {v0, p0}, Lrgf;->w1(Z)V

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lrgf;->w1(Z)V

    new-instance p1, Lmef;

    invoke-direct {p1, v0, v1, p0}, Lmef;-><init>(Lrgf;Lw16;B)V

    invoke-static {v0, v1, p1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrgf;->v1(Lc7k;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcef;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcef;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcef;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lcef;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcef;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcef;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcef;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcef;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
