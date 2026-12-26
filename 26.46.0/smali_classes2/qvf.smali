.class public final Lqvf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic f:I

.field public final synthetic g:Ljs3;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V
    .locals 0

    iput-object p8, p0, Lqvf;->e:Lone/me/pinbars/pinnedmessage/b;

    iput p1, p0, Lqvf;->f:I

    iput-object p6, p0, Lqvf;->g:Ljs3;

    iput-wide p2, p0, Lqvf;->h:J

    iput-wide p4, p0, Lqvf;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqvf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqvf;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lqvf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lqvf;

    iget-wide v2, p0, Lqvf;->h:J

    iget-wide v4, p0, Lqvf;->i:J

    iget v1, p0, Lqvf;->f:I

    iget-object v6, p0, Lqvf;->g:Ljs3;

    iget-object v8, p0, Lqvf;->e:Lone/me/pinbars/pinnedmessage/b;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lqvf;-><init>(IJJLjs3;Lw16;Lone/me/pinbars/pinnedmessage/b;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, p0, Lqvf;->e:Lone/me/pinbars/pinnedmessage/b;

    iget-object p1, v1, Lone/me/pinbars/pinnedmessage/b;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/snackbar/g;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lqvf;->f:I

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    check-cast p1, Lone/me/sdk/snackbar/a;

    invoke-virtual {p1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    const v0, 0x7f110a64

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v2, 0x7f110249

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v0, Lpvf;

    iget-object v2, p0, Lqvf;->g:Ljs3;

    iget-wide v3, p0, Lqvf;->h:J

    iget-wide v5, p0, Lqvf;->i:J

    invoke-direct/range {v0 .. v6}, Lpvf;-><init>(Lone/me/pinbars/pinnedmessage/b;Ljs3;JJ)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
