.class public final Lwxc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Ljs3;

.field public synthetic g:Ldvc;

.field public final synthetic h:Lizc;


# direct methods
.method public constructor <init>(Lizc;Lw16;)V
    .locals 0

    iput-object p1, p0, Lwxc;->h:Lizc;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljs3;

    check-cast p2, Ldvc;

    check-cast p3, Lxwc;

    check-cast p4, Lw16;

    new-instance p3, Lwxc;

    iget-object p0, p0, Lwxc;->h:Lizc;

    invoke-direct {p3, p0, p4}, Lwxc;-><init>(Lizc;Lw16;)V

    iput-object p1, p3, Lwxc;->f:Ljs3;

    iput-object p2, p3, Lwxc;->g:Ldvc;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p3, p0}, Lwxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwxc;->f:Ljs3;

    iget-object v1, p0, Lwxc;->g:Ldvc;

    iget-boolean v2, p0, Lwxc;->e:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lwxc;->h:Lizc;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lizc;->H2:Llvc;

    iget-object v2, v4, Lizc;->d:Lb94;

    iput-object v3, p0, Lwxc;->f:Ljs3;

    iput-object v3, p0, Lwxc;->g:Ldvc;

    iput-boolean v5, p0, Lwxc;->e:Z

    invoke-virtual {p1, v0, v2, v1, p0}, Llvc;->b(Ljs3;Lb94;Ldvc;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v5, :cond_3

    iput-boolean v5, v4, Lizc;->c3:Z

    :cond_3
    return-object p1
.end method
