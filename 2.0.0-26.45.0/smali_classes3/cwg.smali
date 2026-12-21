.class public final Lcwg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Ldwg;

.field public final synthetic g:Landroid/net/http/SslError;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lcwg;->f:Ldwg;

    iput-object p2, p0, Lcwg;->g:Landroid/net/http/SslError;

    iput-object p3, p0, Lcwg;->h:Ljava/lang/String;

    iput p4, p0, Lcwg;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lhy5;

    new-instance v0, Lcwg;

    iget-object v3, p0, Lcwg;->h:Ljava/lang/String;

    iget v4, p0, Lcwg;->i:I

    iget-object v1, p0, Lcwg;->f:Ldwg;

    iget-object v2, p0, Lcwg;->g:Landroid/net/http/SslError;

    invoke-direct/range {v0 .. v5}, Lcwg;-><init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lcwg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcwg;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lcwg;->f:Ldwg;

    iget-object p1, v3, Ldwg;->j:Lu36;

    new-instance v2, Lbs4;

    iget v6, p0, Lcwg;->i:I

    const/4 v7, 0x0

    iget-object v4, p0, Lcwg;->g:Landroid/net/http/SslError;

    iget-object v5, p0, Lcwg;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lbs4;-><init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V

    iput-boolean v1, p0, Lcwg;->e:Z

    invoke-static {p1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
