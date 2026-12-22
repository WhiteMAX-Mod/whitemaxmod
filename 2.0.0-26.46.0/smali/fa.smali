.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcse;


# direct methods
.method public synthetic constructor <init>(Lcse;B)V
    .locals 0

    iput-byte p2, p0, Lfa;->a:B

    iput-object p1, p0, Lfa;->b:Lcse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfa;->a:B

    iget-object p0, p0, Lfa;->b:Lcse;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcse;

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object p1

    iget-object p1, p1, Lgre;->h:Lfre;

    iget-object p1, p1, Lfre;->b:[I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v0

    iget-object v0, v0, Lgre;->i:Lfre;

    iget-object v0, v0, Lfre;->b:[I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v1

    iget-object v1, v1, Lgre;->d:Lfre;

    iget-object v1, v1, Lfre;->b:[I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object v2

    iget-object v2, v2, Lgre;->f:Lfre;

    iget-object v2, v2, Lfre;->b:[I

    invoke-interface {p0}, Lcse;->d()Lgre;

    move-result-object p0

    iget-object p0, p0, Lgre;->g:Lfre;

    iget-object p0, p0, Lfre;->b:[I

    filled-new-array {p1, v0, v1, v2, p0}, [[I

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, Lj9i;->s(Landroid/view/View;Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lioi;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lrql;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lj9i;->s(Landroid/view/View;Lcse;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
