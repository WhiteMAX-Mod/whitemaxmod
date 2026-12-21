.class public final Lrl6;
.super Lsl6;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Lwz4;


# instance fields
.field public d:Landroid/graphics/drawable/Drawable;

.field public final e:Lpdh;

.field public final f:Lm4b;

.field public g:Z

.field public final h:Lcy5;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lpdh;Ltf9;Lm4b;)V
    .locals 8

    invoke-direct {p0}, Lh21;-><init>()V

    iput-object p1, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lrl6;->e:Lpdh;

    iput-object p4, p0, Lrl6;->f:Lm4b;

    invoke-static {p3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lrl6;->h:Lcy5;

    new-instance v0, Lj42;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Lrl6;

    const-string v4, "onThemeChanged"

    const-string v5, "onThemeChanged(Lone/me/sdk/design/theme/OneMeTheme;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p2, v0, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    iget-object p0, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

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

    iget-object v0, p0, Lrl6;->h:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    iget-object v0, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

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
    iput-object v2, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrl6;->g:Z

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object p0, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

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

    iget-object p0, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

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

    iget-boolean p0, p0, Lrl6;->g:Z

    return p0
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Lrl6;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lrl6;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-object p0, p0, Lrl6;->d:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lcil;

    if-eqz v0, :cond_0

    check-cast p0, Lcil;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcil;->onThemeChanged(Lmle;)V

    :cond_1
    return-void
.end method
