.class public final Lh13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcy5;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lxcm;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast v0, Lsjl;

    iget-object v0, v0, Lsjl;->f:Lu36;

    iget-object v1, p1, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lvia;

    new-instance v2, Lq1l;

    invoke-direct {v2, v1}, Lwia;-><init>(Lvia;)V

    invoke-static {v0, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lh13;->a:Lcy5;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lh13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lt3n;

    const/16 v3, 0x13

    const/4 v4, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v4, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lg13;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg13;

    iget v1, v0, Lg13;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg13;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg13;

    invoke-direct {v0, p0, p3}, Lg13;-><init>(Lh13;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lg13;->e:Ljava/lang/Object;

    iget v1, v0, Lg13;->g:I

    iget-object p0, p0, Lh13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lg13;->d:Lae5;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Llg2;

    invoke-direct {v1, p3, v2, v3}, Llg2;-><init>(Lae5;Lhy5;B)V

    iput-object p3, v0, Lg13;->d:Lae5;

    iput v3, v0, Lg13;->g:I

    invoke-static {p1, p2, v1, v0}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    if-nez p3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lh13;->a:Lcy5;

    invoke-static {p0}, Lr1i;->g(Le46;)V

    return-void
.end method
