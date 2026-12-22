.class public final Lpqf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpqf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfqf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpqf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpqf;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lpqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lpqf;

    iget-object p0, p0, Lpqf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {v0, p0, p1}, Lpqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;)V

    iput-object p2, v0, Lpqf;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpqf;->e:Ljava/lang/Object;

    check-cast v0, Lfqf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Leqf;

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object p0, p0, Lpqf;->f:Lone/me/startconversation/channel/PickSubscribersScreen;

    if-eqz p1, :cond_0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    new-instance p1, Li0f;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v0, v2}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v0, Lyfj;

    invoke-direct {v0, p1, v1}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lem6;->h(Lt59;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ldqf;->a:Ldqf;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    new-instance p1, Llqf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v2, Lyfj;

    invoke-direct {v2, p1, v1}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lem6;->h(Lt59;)V

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p0, 0x7f11093d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808be

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
