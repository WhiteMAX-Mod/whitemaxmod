.class public final synthetic Lh7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9e;
.implements Lv9e;
.implements Lq9e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lj7a;B)V
    .locals 0

    iput-byte p2, p0, Lh7a;->a:B

    iput-object p1, p0, Lh7a;->b:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lh7a;->b:Lj7a;

    iget-object p0, p0, Lj7a;->d:Lwdi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwdi;->z()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-byte v0, p0, Lh7a;->a:B

    iget-object p0, p0, Lh7a;->b:Lj7a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj7a;->d:Lwdi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {p0}, Lfge;->d()Lc7a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lc7a;->l:Ljava/util/List;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc7a;->c(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iput-object p1, p0, Lj7a;->c:Lcom/google/android/play/core/review/ReviewInfo;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lh7a;->b:Lj7a;

    iget-object p0, p0, Lj7a;->d:Lwdi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwdi;->z()V

    :cond_0
    return-void
.end method
