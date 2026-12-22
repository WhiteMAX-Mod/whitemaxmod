.class public final Ltwc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public synthetic f:J

.field public synthetic g:Z

.field public final synthetic h:Lbza;

.field public final synthetic i:Lizc;


# direct methods
.method public constructor <init>(Lbza;Lizc;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltwc;->h:Lbza;

    iput-object p2, p0, Ltwc;->i:Lizc;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Ltwc;

    iget-object v2, p0, Ltwc;->h:Lbza;

    iget-object p0, p0, Ltwc;->i:Lizc;

    invoke-direct {p2, v2, p0, p3}, Ltwc;-><init>(Lbza;Lizc;Lw16;)V

    iput-wide v0, p2, Ltwc;->f:J

    iput-boolean p1, p2, Ltwc;->g:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Ltwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Ltwc;->f:J

    iget-boolean v2, p0, Ltwc;->g:Z

    iget-boolean v3, p0, Ltwc;->e:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object p1, p0, Ltwc;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd9;

    iget-object v3, p0, Ltwc;->i:Lizc;

    iget-object v3, v3, Lizc;->c:Lu0d;

    iget-object v3, v3, Lu0d;->n:Ljava/lang/String;

    iput-wide v0, p0, Ltwc;->f:J

    iput-boolean v2, p0, Ltwc;->g:Z

    iput-boolean v5, p0, Ltwc;->e:Z

    invoke-virtual {p1, v0, v1, p0, v3}, Ltd9;->a(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Loud;

    return-object p1

    :cond_3
    return-object v4
.end method
