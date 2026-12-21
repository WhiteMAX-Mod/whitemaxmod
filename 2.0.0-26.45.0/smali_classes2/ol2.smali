.class public final Lol2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:B

.field public final b:Lae5;

.field public final c:Ls36;

.field public final d:Lmi3;

.field public final e:Lmi3;

.field public final f:Lmi3;

.field public final g:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lbm2;Ltyi;Lae5;Ls36;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lol2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol2;->g:Ljava/lang/AutoCloseable;

    iput-object p3, p0, Lol2;->b:Lae5;

    iput-object p4, p0, Lol2;->c:Ls36;

    iget-object p1, p2, Ltyi;->b:Ljava/lang/Object;

    check-cast p1, Lli3;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Lol2;->d:Lmi3;

    iget-object p1, p2, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lli3;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Lol2;->e:Lmi3;

    iget-object p1, p2, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Lli3;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    iput-object p1, p0, Lol2;->f:Lmi3;

    return-void
.end method

.method public constructor <init>(Lkm2;Ltyi;Lae5;Ls36;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lol2;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lol2;->g:Ljava/lang/AutoCloseable;

    .line 45
    iput-object p3, p0, Lol2;->b:Lae5;

    .line 46
    iput-object p4, p0, Lol2;->c:Ls36;

    .line 47
    iget-object p1, p2, Ltyi;->b:Ljava/lang/Object;

    check-cast p1, Lli3;

    .line 48
    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    .line 49
    iput-object p1, p0, Lol2;->d:Lmi3;

    .line 50
    iget-object p1, p2, Ltyi;->c:Ljava/lang/Object;

    check-cast p1, Lli3;

    .line 51
    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    .line 52
    iput-object p1, p0, Lol2;->e:Lmi3;

    .line 53
    iget-object p1, p2, Ltyi;->d:Ljava/lang/Object;

    check-cast p1, Lli3;

    .line 54
    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lol2;->f:Lmi3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telecom/DisconnectCause;Lhy5;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lol2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lol2;->b:Lae5;

    iget-object v3, p0, Lol2;->g:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkm2;

    invoke-virtual {v3, p1}, Lkm2;->O(Landroid/telecom/DisconnectCause;)Luu1;

    move-result-object p0

    invoke-virtual {v2, v1}, Lrja;->X(Ljava/lang/Object;)Z

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lml2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml2;

    iget v4, v0, Lml2;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lml2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml2;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lml2;-><init>(Lol2;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lml2;->d:Ljava/lang/Object;

    iget p2, v0, Lml2;->f:I

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lbm2;

    iput v4, v0, Lml2;->f:I

    invoke-virtual {v3, p1, v0}, Lbm2;->g(Landroid/telecom/DisconnectCause;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    move-object p0, p1

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p0, Lvu1;

    invoke-virtual {v2, v1}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lu4l;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lol2;->a:B

    iget-object p0, p0, Lol2;->g:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkm2;

    invoke-virtual {p0}, Lkm2;->L()Lvu1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lbm2;

    invoke-virtual {p0, p1}, Lbm2;->G(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ls36;
    .locals 1

    iget-byte v0, p0, Lol2;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lol2;->c:Ls36;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lol2;->c:Ls36;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
