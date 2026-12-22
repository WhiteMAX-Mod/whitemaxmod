.class public final Li9k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:B

.field public synthetic f:Len8;

.field public synthetic g:I

.field public final synthetic h:Lj9k;


# direct methods
.method public constructor <init>(Lj9k;Lw16;)V
    .locals 0

    iput-object p1, p0, Li9k;->h:Lj9k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Li9k;

    iget-object p0, p0, Li9k;->h:Lj9k;

    invoke-direct {v0, p0, p3}, Li9k;-><init>(Lj9k;Lw16;)V

    iput-object p1, v0, Li9k;->f:Len8;

    iput p2, v0, Li9k;->g:I

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Li9k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Li9k;->h:Lj9k;

    iget-wide v0, v0, Lj9k;->a:J

    iget-byte v2, p0, Li9k;->e:B

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v0, p0, Li9k;->f:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Li9k;->f:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Li9k;->f:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, p0, Li9k;->f:Len8;

    iget p1, p0, Li9k;->g:I

    if-lez p1, :cond_5

    iput-byte v10, p0, Li9k;->e:B

    sget-object p1, Lxpj;->a:Lxpj;

    invoke-interface {v2, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_8

    goto :goto_3

    :cond_5
    iput-object v2, p0, Li9k;->f:Len8;

    iput-byte v9, p0, Li9k;->e:B

    invoke-static {v4, v5, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_7

    :goto_0
    cmp-long p1, v0, v4

    if-lez p1, :cond_6

    iput-object v2, p0, Li9k;->f:Len8;

    iput-byte v8, p0, Li9k;->e:B

    sget-object p1, Lxpj;->b:Lxpj;

    invoke-interface {v2, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_7

    :goto_1
    iput-object v2, p0, Li9k;->f:Len8;

    iput-byte v7, p0, Li9k;->e:B

    invoke-static {v0, v1, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_7

    move-object v0, v2

    :goto_2
    move-object v2, v0

    :cond_6
    iput-object v3, p0, Li9k;->f:Len8;

    iput-byte v6, p0, Li9k;->e:B

    sget-object p1, Lxpj;->c:Lxpj;

    invoke-interface {v2, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_8

    :cond_7
    :goto_3
    return-object v11

    :cond_8
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
