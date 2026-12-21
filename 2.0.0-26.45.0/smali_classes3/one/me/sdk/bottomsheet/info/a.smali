.class public final Lone/me/sdk/bottomsheet/info/a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Lmle;

.field public final synthetic f:Lone/me/sdk/bottomsheet/info/f;

.field public final synthetic g:Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

.field public final synthetic h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;


# direct methods
.method public constructor <init>(Lone/me/sdk/bottomsheet/info/f;Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lone/me/sdk/bottomsheet/info/a;->f:Lone/me/sdk/bottomsheet/info/f;

    iput-object p2, p0, Lone/me/sdk/bottomsheet/info/a;->g:Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    iput-object p3, p0, Lone/me/sdk/bottomsheet/info/a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lone/me/sdk/bottomsheet/info/a;

    iget-object v0, p0, Lone/me/sdk/bottomsheet/info/a;->g:Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    iget-object v1, p0, Lone/me/sdk/bottomsheet/info/a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/a;->f:Lone/me/sdk/bottomsheet/info/f;

    invoke-direct {p1, p0, v0, v1, p3}, Lone/me/sdk/bottomsheet/info/a;-><init>(Lone/me/sdk/bottomsheet/info/f;Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;Lhy5;)V

    iput-object p2, p1, Lone/me/sdk/bottomsheet/info/a;->e:Lmle;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/info/a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lone/me/sdk/bottomsheet/info/a;->e:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/sdk/bottomsheet/info/a;->f:Lone/me/sdk/bottomsheet/info/f;

    iget-object p1, p1, Lone/me/sdk/bottomsheet/info/f;->a:Lmle;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    iget-object p1, p0, Lone/me/sdk/bottomsheet/info/a;->h:Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;

    iget-object v1, p1, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lone/me/sdk/bottomsheet/info/a;->g:Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->g:I

    invoke-static {v3, v2, v4}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lone/me/sdk/bottomsheet/info/InfoBottomSheetHeaderIcon$AnimatedVectorDrawable;->c:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->a:I

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2}, Lcja;->b0(IF)I

    move-result v1

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->e:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lcja;->b0(IF)I

    move-result v4

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v1, v5

    invoke-static {v2, v1, v4}, Lr35;->b(IFI)I

    move-result v1

    invoke-static {v3, p1, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
