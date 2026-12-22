.class public final La6m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:[Lv7e;

.field public f:Lb6m;

.field public g:Lh8f;

.field public h:I

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:[Lv7e;

.field public final synthetic m:Lb6m;

.field public final synthetic n:Lh8f;


# direct methods
.method public constructor <init>([Lv7e;Lb6m;Lh8f;Lw16;)V
    .locals 0

    iput-object p1, p0, La6m;->l:[Lv7e;

    iput-object p2, p0, La6m;->m:Lb6m;

    iput-object p3, p0, La6m;->n:Lh8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, La6m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La6m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, La6m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, La6m;

    iget-object v0, p0, La6m;->m:Lb6m;

    iget-object v1, p0, La6m;->n:Lh8f;

    iget-object p0, p0, La6m;->l:[Lv7e;

    invoke-direct {p2, p0, v0, v1, p1}, La6m;-><init>([Lv7e;Lb6m;Lh8f;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, La6m;->k:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget v0, p0, La6m;->j:I

    iget v4, p0, La6m;->i:I

    iget v5, p0, La6m;->h:I

    iget-object v6, p0, La6m;->g:Lh8f;

    iget-object v7, p0, La6m;->f:Lb6m;

    iget-object v8, p0, La6m;->e:[Lv7e;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, La6m;->l:[Lv7e;

    array-length v0, p1

    const/4 v4, 0x0

    iget-object v5, p0, La6m;->m:Lb6m;

    iget-object v6, p0, La6m;->n:Lh8f;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    sget-object v10, La86;->a:La86;

    if-eq v5, v3, :cond_3

    if-ne v5, v2, :cond_2

    iput-object v8, p0, La6m;->e:[Lv7e;

    iput-object v7, p0, La6m;->f:Lb6m;

    iput-object v6, p0, La6m;->g:Lh8f;

    iput v9, p0, La6m;->h:I

    iput v4, p0, La6m;->i:I

    iput v0, p0, La6m;->j:I

    iput-byte v2, p0, La6m;->k:B

    invoke-virtual {v7, v6, p1, p0}, Lb6m;->e(Lpcg;ILy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_3
    iput-object v8, p0, La6m;->e:[Lv7e;

    iput-object v7, p0, La6m;->f:Lb6m;

    iput-object v6, p0, La6m;->g:Lh8f;

    iput v9, p0, La6m;->h:I

    iput v4, p0, La6m;->i:I

    iput v0, p0, La6m;->j:I

    iput-byte v3, p0, La6m;->k:B

    invoke-virtual {v7, v6, p1, p0}, Lb6m;->d(Lpcg;ILy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_4

    :goto_1
    return-object v10

    :cond_4
    move v5, v9

    :goto_2
    move p1, v5

    goto :goto_3

    :cond_5
    move p1, v9

    :goto_3
    add-int/2addr v4, v3

    goto :goto_0

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
