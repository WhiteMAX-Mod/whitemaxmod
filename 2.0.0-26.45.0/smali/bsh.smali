.class public final Lbsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:Lcva;

.field public final synthetic b:Lwmh;

.field public final synthetic c:Le46;

.field public final synthetic d:Lcva;

.field public final synthetic e:Lib3;

.field public final synthetic f:Lpfd;

.field public final synthetic g:Lu09;


# direct methods
.method public constructor <init>(Lcva;Lwmh;Le46;Lcva;Lib3;Lpfd;Lu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->a:Lcva;

    iput-object p2, p0, Lbsh;->b:Lwmh;

    iput-object p3, p0, Lbsh;->c:Le46;

    iput-object p4, p0, Lbsh;->d:Lcva;

    iput-object p5, p0, Lbsh;->e:Lib3;

    iput-object p6, p0, Lbsh;->f:Lpfd;

    iput-object p7, p0, Lbsh;->g:Lu09;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 4

    iget-object p1, p0, Lbsh;->a:Lcva;

    iget-object v0, p0, Lbsh;->b:Lwmh;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lrce;

    iget-object p2, p0, Lbsh;->g:Lu09;

    const/4 v2, 0x6

    iget-object v3, p0, Lbsh;->f:Lpfd;

    invoke-direct {p1, v3, p2, v1, v2}, Lrce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lbsh;->c:Le46;

    invoke-static {p0, v1, v2, p1, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lbsh;->d:Lcva;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Lvia;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lbsh;->e:Lib3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
