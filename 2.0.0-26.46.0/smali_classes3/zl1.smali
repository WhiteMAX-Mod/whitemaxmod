.class public final Lzl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcqm;


# direct methods
.method public constructor <init>(Lcqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl1;->a:Lcqm;

    return-void
.end method


# virtual methods
.method public final a(Lum1;Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lyl1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyl1;

    iget v1, v0, Lyl1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl1;

    invoke-direct {v0, p0, p3}, Lyl1;-><init>(Lzl1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lyl1;->f:Ljava/lang/Object;

    iget v1, v0, Lyl1;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_5

    if-ne v1, v2, :cond_4

    iget-object p0, v0, Lyl1;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lyl1;->d:Ljava/io/File;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcqm;

    iput-object p1, v0, Lyl1;->d:Ljava/io/File;

    iput-object p0, v0, Lyl1;->e:Ljava/util/Iterator;

    iput v2, v0, Lyl1;->h:I

    invoke-virtual {p2, p1}, Lcqm;->f(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v6, :cond_1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_6
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_2

    :cond_7
    sget-object p3, Lxl1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    :goto_2
    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_c

    :cond_8
    iput-object v5, v0, Lyl1;->d:Ljava/io/File;

    iput v3, v0, Lyl1;->h:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq p0, v6, :cond_a

    return-object p0

    :cond_9
    iget-object p0, p0, Lzl1;->a:Lcqm;

    if-eqz p0, :cond_c

    iput-object v5, v0, Lyl1;->d:Ljava/io/File;

    iput v4, v0, Lyl1;->h:I

    invoke-virtual {p0, p2}, Lcqm;->f(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v6, :cond_b

    :cond_a
    :goto_3
    return-object v6

    :cond_b
    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
