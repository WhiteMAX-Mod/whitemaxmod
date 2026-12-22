.class public final Lqv0;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lrv0;

.field public final synthetic d:Lcse;


# direct methods
.method public constructor <init>(Lrv0;Lcse;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lqv0;->c:Lrv0;

    iput-object p2, p0, Lqv0;->d:Lcse;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqv0;->d:Lcse;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcse;->getText()Lbse;

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    :goto_0
    iget-object p0, p0, Lqv0;->c:Lrv0;

    iput p1, p0, Lrv0;->l:I

    invoke-virtual {p0}, Lrv0;->b()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method
