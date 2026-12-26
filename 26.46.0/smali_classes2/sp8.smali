.class public final Lsp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lm69;

.field public final synthetic b:Len8;


# direct methods
.method public constructor <init>(Lm69;Len8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp8;->a:Lm69;

    iput-object p2, p0, Lsp8;->b:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrp8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrp8;

    iget v1, v0, Lrp8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp8;

    invoke-direct {v0, p0, p2}, Lrp8;-><init>(Lsp8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lrp8;->e:Ljava/lang/Object;

    iget v1, v0, Lrp8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lrp8;->d:Lsp8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lrp8;->d:Lsp8;

    iput v2, v0, Lrp8;->f:I

    iget-object p2, p0, Lsp8;->a:Lm69;

    iget-object v1, p0, Lsp8;->b:Len8;

    invoke-interface {p2, v1, p1, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
