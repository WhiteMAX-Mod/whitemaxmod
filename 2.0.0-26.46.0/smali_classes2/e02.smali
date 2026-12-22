.class public final Le02;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILw16;)V
    .locals 0

    iput p1, p0, Le02;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lw16;

    new-instance v0, Le02;

    iget p0, p0, Le02;->g:I

    invoke-direct {v0, p0, p2}, Le02;-><init>(ILw16;)V

    iput-boolean p1, v0, Le02;->f:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Le02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Le02;

    iget p0, p0, Le02;->g:I

    invoke-direct {v0, p0, p1}, Le02;-><init>(ILw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Le02;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Le02;->f:Z

    iget-boolean v1, p0, Le02;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    sget-object p1, Lvf7;->b:Loo0;

    iget p1, p0, Le02;->g:I

    int-to-long v3, p1

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-boolean v0, p0, Le02;->f:Z

    iput-boolean v2, p0, Le02;->e:Z

    invoke-static {v3, v4, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Luz1;->c:Luz1;

    return-object p0

    :cond_3
    sget-object p0, Ltz1;->a:Ltz1;

    return-object p0
.end method
