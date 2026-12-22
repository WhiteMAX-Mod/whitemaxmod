.class public final Lndg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:Lk10;

.field public final synthetic b:Lf2n;

.field public final synthetic c:Lvnc;

.field public final synthetic d:Lodg;

.field public final synthetic e:Lg2n;


# direct methods
.method public constructor <init>(Lk10;Lf2n;Lvnc;Lodg;Lg2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndg;->a:Lk10;

    iput-object p2, p0, Lndg;->b:Lf2n;

    iput-object p3, p0, Lndg;->c:Lvnc;

    iput-object p4, p0, Lndg;->d:Lodg;

    iput-object p5, p0, Lndg;->e:Lg2n;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lkdg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkdg;

    iget v1, v0, Lkdg;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkdg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkdg;

    invoke-direct {v0, p0, p2}, Lkdg;-><init>(Lndg;Lw16;)V

    :goto_0
    iget-object p2, v0, Lkdg;->d:Ljava/lang/Object;

    iget v1, v0, Lkdg;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lmdg;

    iget-object v7, p0, Lndg;->d:Lodg;

    iget-object v8, p0, Lndg;->e:Lg2n;

    iget-object v5, p0, Lndg;->b:Lf2n;

    iget-object v6, p0, Lndg;->c:Lvnc;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lmdg;-><init>(Len8;Lf2n;Lvnc;Lodg;Lg2n;)V

    iput v2, v0, Lkdg;->e:I

    iget-object p0, p0, Lndg;->a:Lk10;

    invoke-virtual {p0, v3, v0}, Lk10;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
