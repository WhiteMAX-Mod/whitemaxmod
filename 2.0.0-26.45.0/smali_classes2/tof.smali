.class public final Ltof;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic f:I

.field public final synthetic g:Lzo3;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V
    .locals 0

    iput-object p8, p0, Ltof;->e:Lone/me/pinbars/pinnedmessage/b;

    iput p1, p0, Ltof;->f:I

    iput-object p6, p0, Ltof;->g:Lzo3;

    iput-wide p2, p0, Ltof;->h:J

    iput-wide p4, p0, Ltof;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltof;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltof;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ltof;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Ltof;

    iget-wide v2, p0, Ltof;->h:J

    iget-wide v4, p0, Ltof;->i:J

    iget v1, p0, Ltof;->f:I

    iget-object v6, p0, Ltof;->g:Lzo3;

    iget-object v8, p0, Ltof;->e:Lone/me/pinbars/pinnedmessage/b;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Ltof;-><init>(IJJLzo3;Lhy5;Lone/me/pinbars/pinnedmessage/b;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Ltof;->e:Lone/me/pinbars/pinnedmessage/b;

    iget-object p1, v1, Lone/me/pinbars/pinnedmessage/b;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Ltof;->f:I

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    const v0, 0x7f110a42

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v2, 0x7f110238

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v0, Lsof;

    iget-object v2, p0, Ltof;->g:Lzo3;

    iget-wide v3, p0, Ltof;->h:J

    iget-wide v5, p0, Ltof;->i:J

    invoke-direct/range {v0 .. v6}, Lsof;-><init>(Lone/me/pinbars/pinnedmessage/b;Lzo3;JJ)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->f(Lgje;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
