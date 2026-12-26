.class public final Lcz8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lez8;

.field public final synthetic f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lez8;Ljava/lang/StringBuilder;Lw16;)V
    .locals 0

    iput-object p1, p0, Lcz8;->e:Lez8;

    iput-object p2, p0, Lcz8;->f:Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcz8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcz8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lcz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lcz8;

    iget-object v0, p0, Lcz8;->e:Lez8;

    iget-object p0, p0, Lcz8;->f:Ljava/lang/StringBuilder;

    invoke-direct {p2, v0, p0, p1}, Lcz8;-><init>(Lez8;Ljava/lang/StringBuilder;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcz8;->e:Lez8;

    iget-object v0, p1, Lez8;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    check-cast v0, Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lcz8;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object p0, p1, Lez8;->f:Landroid/content/Context;

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    iget v4, p0, Lsni;->f:I

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    return-object p0
.end method
