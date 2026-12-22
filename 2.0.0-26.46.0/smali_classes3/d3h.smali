.class public final Ld3h;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Le3h;

.field public final synthetic g:Landroid/net/http/SslError;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Le3h;Landroid/net/http/SslError;Ljava/lang/String;ILw16;)V
    .locals 0

    iput-object p1, p0, Ld3h;->f:Le3h;

    iput-object p2, p0, Ld3h;->g:Landroid/net/http/SslError;

    iput-object p3, p0, Ld3h;->h:Ljava/lang/String;

    iput p4, p0, Ld3h;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lw16;

    new-instance v0, Ld3h;

    iget-object v3, p0, Ld3h;->h:Ljava/lang/String;

    iget v4, p0, Ld3h;->i:I

    iget-object v1, p0, Ld3h;->f:Le3h;

    iget-object v2, p0, Ld3h;->g:Landroid/net/http/SslError;

    invoke-direct/range {v0 .. v5}, Ld3h;-><init>(Le3h;Landroid/net/http/SslError;Ljava/lang/String;ILw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ld3h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Ld3h;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, p0, Ld3h;->f:Le3h;

    iget-object p1, v3, Le3h;->j:Lp76;

    new-instance v2, Lpv4;

    iget v6, p0, Ld3h;->i:I

    const/4 v7, 0x0

    iget-object v4, p0, Ld3h;->g:Landroid/net/http/SslError;

    iget-object v5, p0, Ld3h;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lpv4;-><init>(Le3h;Landroid/net/http/SslError;Ljava/lang/String;ILw16;)V

    iput-boolean v1, p0, Ld3h;->e:Z

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
