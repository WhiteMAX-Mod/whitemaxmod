.class public final Lbag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Leag;


# direct methods
.method public synthetic constructor <init>(Lii8;Leag;B)V
    .locals 0

    iput-byte p3, p0, Lbag;->a:B

    iput-object p1, p0, Lbag;->b:Lii8;

    iput-object p2, p0, Lbag;->c:Leag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbag;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lbag;->c:Leag;

    iget-object v3, p0, Lbag;->b:Lii8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldag;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldag;

    iget v9, v0, Ldag;->e:I

    and-int v10, v9, v8

    if-eqz v10, :cond_0

    sub-int/2addr v9, v8

    iput v9, v0, Ldag;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldag;

    invoke-direct {v0, p0, p2}, Ldag;-><init>(Lbag;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ldag;->d:Ljava/lang/Object;

    iget p2, v0, Ldag;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9g;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p2, p1, Ls9g;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object p1, p1, Ls9g;->b:Ljava/util/Collection;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Leag;->h(Ljava/util/LinkedHashSet;)V

    invoke-virtual {p0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, v0, Ldag;->e:I

    invoke-interface {v3, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Laag;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Laag;

    iget v9, v0, Laag;->e:I

    and-int v10, v9, v8

    if-eqz v10, :cond_4

    sub-int/2addr v9, v8

    iput v9, v0, Laag;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Laag;

    invoke-direct {v0, p0, p2}, Laag;-><init>(Lbag;Lhy5;)V

    :goto_2
    iget-object p0, v0, Laag;->d:Ljava/lang/Object;

    iget p2, v0, Laag;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ls9g;

    iget-object p0, p0, Ls9g;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Leag;->d(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput v7, v0, Laag;->e:I

    invoke-interface {v3, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
