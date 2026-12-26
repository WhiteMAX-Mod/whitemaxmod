.class public final Lqp6;
.super Lrp6;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Lm35;


# instance fields
.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Lwkh;

.field public final f:La3j;

.field public g:Z

.field public final h:Lr16;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lwkh;Lll9;La3j;)V
    .locals 8

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p1, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lqp6;->e:Lwkh;

    iput-object p4, p0, Lqp6;->f:La3j;

    invoke-static {p3}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lqp6;->h:Lr16;

    new-instance v0, Lo62;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lqp6;

    const-string v4, "onThemeChanged"

    const-string v5, "onThemeChanged(Lone/me/sdk/design/theme/OneMeTheme;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p2, v0, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    iget-object p0, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lqp6;->h:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    iget-object v0, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Ljava/io/Closeable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/io/Closeable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    iput-object v2, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqp6;->g:Z

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object p0, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidth()I
    .locals 1

    iget-object p0, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isClosed()Z
    .locals 0

    iget-boolean p0, p0, Lqp6;->g:Z

    return p0
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Lqp6;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lqp6;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 1

    iget-object p0, p0, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lrql;

    if-eqz v0, :cond_0

    check-cast p0, Lrql;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_1
    return-void
.end method
