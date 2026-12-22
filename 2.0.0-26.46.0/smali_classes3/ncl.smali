.class public final Lncl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncl;->a:Lbza;

    iput-object p2, p0, Lncl;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmcl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmcl;

    iget v1, v0, Lmcl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmcl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmcl;

    invoke-direct {v0, p0, p3}, Lmcl;-><init>(Lncl;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmcl;->e:Ljava/lang/Object;

    iget v1, v0, Lmcl;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lmcl;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lncl;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iput-wide p1, v0, Lmcl;->d:J

    iput v2, v0, Lmcl;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, p2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljs3;

    invoke-virtual {p3}, Ljs3;->u()Lmr5;

    move-result-object p3

    const-class v0, Lncl;

    sget-object v1, Lpem;->a:Lpem;

    if-nez p3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in invoke cuz of chat.dialogContact is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {p3}, Lmr5;->F()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in invoke cuz of !dialogContact.isBot"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object p0, p0, Lncl;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {p3}, Lmr5;->u()J

    move-result-wide v2

    new-instance p3, Ls9j;

    invoke-direct {p3, p1, p2, v2, v3}, Ls9j;-><init>(JJ)V

    invoke-virtual {p0, p3}, Ltdo;->d(Lh6j;)V

    return-object v1
.end method
