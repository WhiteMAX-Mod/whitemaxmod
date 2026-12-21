.class public final synthetic Li7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf19;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Li7f;->a:B

    iput-object p1, p0, Li7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lw09;
    .locals 9

    iget-byte v0, p0, Li7f;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lh19;

    const-string v6, "handleContentLongPress(FF)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Li7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    const-class v4, Lone/me/mediapdf/PdfViewerScreen;

    const-string v5, "handleContentLongPress"

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lh19;

    const-string v7, "handleContentTap(FF)V"

    const/4 v8, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Li7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    const-class v5, Lone/me/mediapdf/PdfViewerScreen;

    const-string v6, "handleContentTap"

    invoke-direct/range {v2 .. v8}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)V
    .locals 3

    iget-byte v0, p0, Li7f;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Li7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->t:Le5f;

    iget-object v0, v0, Le5f;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    iget-boolean v0, v0, Lk4f;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lx5f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p2, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh8f;

    invoke-virtual {p2}, Lh8f;->b()La3f;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-boolean v0, p2, La3f;->c:Z

    if-eqz v0, :cond_0

    iget p2, p2, La3f;->a:I

    iget v0, p1, Lx5f;->a:I

    if-ltz v0, :cond_0

    if-ge v0, p2, :cond_0

    new-instance p2, Leh8;

    const/16 v2, 0xd

    invoke-direct {p2, v2, v0}, Leh8;-><init>(BI)V

    iput-object p2, p0, Ly9f;->r:Leh8;

    iget-object p2, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lx5f;->b:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p1}, Ly9f;->t1(Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->t:Le5f;

    iget-object v0, v0, Le5f;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    iget-boolean v0, v0, Lk4f;->a:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lone/me/mediapdf/PdfViewerScreen;->Q1(FF)Lx5f;

    move-result-object p0

    iget-object p1, v0, Ly9f;->o:Lu3k;

    iget-object p2, v0, Ly9f;->r:Leh8;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ly9f;->d1()V

    goto/16 :goto_3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh8f;

    iget-object p2, p2, Lh8f;->i:Lied;

    iget v2, p0, Lx5f;->a:I

    invoke-virtual {p2, v2}, Lied;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu5f;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lx5f;->b:Landroid/graphics/Point;

    iget-object v2, p2, Lu5f;->a:Lafd;

    invoke-static {v2, p0}, Lu5f;->a(Lafd;Landroid/graphics/Point;)Lo5f;

    move-result-object v2

    check-cast v2, Lm5f;

    if-nez v2, :cond_3

    iget-object p2, p2, Lu5f;->b:Lafd;

    invoke-static {p2, p0}, Lu5f;->a(Lafd;Landroid/graphics/Point;)Lo5f;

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
    instance-of p2, v2, Lm5f;

    if-eqz p2, :cond_5

    check-cast v2, Lm5f;

    iget p2, v2, Lm5f;->b:I

    iget v2, v2, Lm5f;->c:I

    int-to-float v2, v2

    invoke-virtual {v0, p2, v2}, Ly9f;->l1(IF)Z

    move-result p2

    goto :goto_2

    :cond_5
    instance-of p2, v2, Lf5f;

    if-eqz p2, :cond_8

    check-cast v2, Lf5f;

    iget-object p2, v2, Lf5f;->b:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ly9f;->c1(Landroid/net/Uri;)Z

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_6

    iget-object p0, v0, Ly9f;->G:Lwt7;

    sget-object p1, Lng9;->b:Lng9;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8f;

    iget-boolean p1, p1, Lh8f;->e:Z

    if-eqz p1, :cond_7

    invoke-virtual {v0, v1}, Ly9f;->v1(Lhzj;)V

    invoke-virtual {v0, p0}, Ly9f;->w1(Z)V

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ly9f;->w1(Z)V

    new-instance p1, Lt7f;

    invoke-direct {p1, v0, v1, p0}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    invoke-static {v0, v1, p1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly9f;->v1(Lhzj;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Llwh;->n()V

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

    iget-byte v0, p0, Li7f;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Li7f;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lf19;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7f;->a()Lw09;

    move-result-object p0

    check-cast p1, Lf19;

    invoke-interface {p1}, Lf19;->a()Lw09;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Li7f;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lf19;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li7f;->a()Lw09;

    move-result-object p0

    check-cast p1, Lf19;

    invoke-interface {p1}, Lf19;->a()Lw09;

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

    iget-byte v0, p0, Li7f;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li7f;->a()Lw09;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Li7f;->a()Lw09;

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
