.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii1;


# direct methods
.method public synthetic constructor <init>(Lii1;B)V
    .locals 0

    iput-byte p2, p0, Lhi1;->a:B

    iput-object p1, p0, Lhi1;->b:Lii1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhi1;->a:B

    iget-object p0, p0, Lhi1;->b:Lii1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lii1;->a:Landroid/content/Context;

    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lii1;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/drawable/ShapeDrawable;

    array-length p0, p0

    new-array v0, p0, [Llye;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    new-instance v2, Lkwg;

    const-string v3, "x"

    invoke-direct {v2, v3}, Lkwg;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkwg;

    const-string v4, "y"

    invoke-direct {v3, v4}, Lkwg;-><init>(Ljava/lang/String;)V

    new-instance v4, Llye;

    invoke-direct {v4, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object p0, p0, Lii1;->a:Landroid/content/Context;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->x()Leee;

    move-result-object v1

    iget-object v1, v1, Leee;->b:Ljava/lang/Object;

    check-cast v1, Lmm7;

    iget v1, v1, Lmm7;->a:I

    invoke-static {v1}, Lii1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->x()Leee;

    move-result-object v2

    iget-object v2, v2, Leee;->b:Ljava/lang/Object;

    check-cast v2, Lmm7;

    iget v2, v2, Lmm7;->b:I

    invoke-static {v2}, Lii1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->x()Leee;

    move-result-object v3

    iget-object v3, v3, Leee;->b:Ljava/lang/Object;

    check-cast v3, Lmm7;

    iget v3, v3, Lmm7;->c:I

    invoke-static {v3}, Lii1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->x()Leee;

    move-result-object p0

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Lmm7;

    iget p0, p0, Lmm7;->d:I

    invoke-static {p0}, Lii1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
