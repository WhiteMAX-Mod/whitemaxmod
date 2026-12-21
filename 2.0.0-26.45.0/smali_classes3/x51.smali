.class public final Lx51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4o;

.field public final b:Laz4;


# direct methods
.method public constructor <init>(Lg4o;Laz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx51;->a:Lg4o;

    iput-object p2, p0, Lx51;->b:Laz4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;ZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lw51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw51;

    iget v1, v0, Lw51;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw51;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw51;

    invoke-direct {v0, p0, p3}, Lw51;-><init>(Lx51;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lw51;->g:Ljava/lang/Object;

    iget v1, v0, Lw51;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-byte p1, v0, Lw51;->f:B

    iget-boolean p2, v0, Lw51;->e:Z

    iget-object v1, v0, Lw51;->d:Ljava/util/Iterator;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move v8, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    const-class p0, Lx51;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "empty chatIds"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p3, 0x64

    invoke-static {p1, p3, p3}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    move v8, p2

    move p1, p3

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object p3, p0, Lx51;->b:Laz4;

    check-cast p3, Lhji;

    invoke-virtual {p3}, Lhji;->i()J

    move-result-wide v5

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v7

    new-instance v4, Lmzi;

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lmzi;-><init>(JLqed;ZJ)V

    iget-object p2, p0, Lx51;->a:Lg4o;

    invoke-virtual {p2, v4}, Lg4o;->e(Luyi;)V

    iput-object v1, v0, Lw51;->d:Ljava/util/Iterator;

    iput-boolean v8, v0, Lw51;->e:Z

    iput-byte p1, v0, Lw51;->f:B

    iput v3, v0, Lw51;->i:I

    invoke-static {v0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lf46;->a:Lf46;

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_5
    return-object v2
.end method
