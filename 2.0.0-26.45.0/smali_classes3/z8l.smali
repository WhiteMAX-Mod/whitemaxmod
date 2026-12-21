.class public final Lz8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu36;)V
    .locals 2

    .line 47
    new-instance v0, Ladm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ladm;-><init>(Landroid/content/Context;B)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lz8l;->b:Ljava/lang/Object;

    .line 50
    iput-object v0, p0, Lz8l;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Lzhl;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lzhl;-><init>(Ljava/lang/Object;B)V

    .line 52
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 53
    iput-object p2, p0, Lz8l;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcj;Lxid;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8l;->d:Ljava/lang/Object;

    .line 55
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lz8l;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lz8l;->a:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lz8l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lz8l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz8l;->a:Ljava/lang/Object;

    iput-object p3, p0, Lz8l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz8l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8l;->b:Ljava/lang/Object;

    new-instance p1, Ly8l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly8l;-><init>(Lz8l;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lz8l;->a:Ljava/lang/Object;

    new-instance p1, Ly8l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly8l;-><init>(Lz8l;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lz8l;->c:Ljava/lang/Object;

    new-instance p1, Ly8l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ly8l;-><init>(Lz8l;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lz8l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsaf;Lrkd;Lvfo;Lc9b;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz8l;->a:Ljava/lang/Object;

    iput-object p3, p0, Lz8l;->c:Ljava/lang/Object;

    const-string p1, "RegisterPushTokenUseCase"

    invoke-interface {p4, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lz8l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lojo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lojo;

    iget v1, v0, Lojo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lojo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lojo;

    invoke-direct {v0, p0, p2}, Lojo;-><init>(Lz8l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lojo;->d:Ljava/lang/Object;

    iget v1, v0, Lojo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lz8l;->a:Ljava/lang/Object;

    check-cast p2, Lrkd;

    new-instance v1, Lsgm;

    invoke-direct {v1, p0, p1, v2, v3}, Lsgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lojo;->f:I

    invoke-virtual {p2, v1, v0}, Ll97;->x(Lsgm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lz8l;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "requested global type "

    const-string v1, " does not belong to the adapter:"

    invoke-static {p1, v0, v1}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lz8l;->c:Ljava/lang/Object;

    check-cast p0, Lxid;

    iget-object p0, p0, Lxid;->c:Lxlh;

    invoke-static {p0, p1}, Lre9;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lz8l;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final d(I)I
    .locals 5

    iget-object v0, p0, Lz8l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lz8l;->d:Ljava/lang/Object;

    check-cast v1, Lcj;

    iget-object v2, p0, Lz8l;->c:Ljava/lang/Object;

    check-cast v2, Lxid;

    iget v3, v1, Lcj;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lcj;->b:I

    iget-object v1, v1, Lcj;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lz8l;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    return v3
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lz8l;->d:Ljava/lang/Object;

    check-cast v0, Lcj;

    iget-object p0, p0, Lz8l;->c:Ljava/lang/Object;

    check-cast p0, Lxid;

    iget-object v0, v0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxid;

    if-ne v2, p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lz8l;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lz8l;->a:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method
