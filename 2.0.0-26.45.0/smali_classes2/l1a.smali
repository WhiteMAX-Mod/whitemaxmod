.class public final synthetic Ll1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;
.implements Lk3e;
.implements Lf3e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1a;


# direct methods
.method public synthetic constructor <init>(Lm1a;B)V
    .locals 0

    iput-byte p2, p0, Ll1a;->a:B

    iput-object p1, p0, Ll1a;->b:Lm1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    iget-object p0, p0, Ll1a;->b:Lm1a;

    iget-object p0, p0, Lm1a;->d:Lxxc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxxc;->r()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-byte v0, p0, Ll1a;->a:B

    iget-object p0, p0, Ll1a;->b:Lm1a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm1a;->d:Lxxc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p0}, Lt9e;->d()Lh1a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lh1a;->l:Ljava/util/List;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh1a;->c(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iput-object p1, p0, Lm1a;->c:Lcom/google/android/play/core/review/ReviewInfo;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ll1a;->b:Lm1a;

    iget-object p0, p0, Lm1a;->d:Lxxc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxxc;->r()V

    :cond_0
    return-void
.end method
