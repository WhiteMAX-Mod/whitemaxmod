.class public final Ld0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 32
    iput v0, p0, Ld0m;->a:I

    return-void
.end method

.method public constructor <init>(I[I[I[I[I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Ld0m;->a:I

    .line 35
    iput-object p2, p0, Ld0m;->b:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Ld0m;->c:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, Ld0m;->d:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Ld0m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lvyh;[Ln38;Lp0m;Lmob;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iput-object p1, p0, Ld0m;->b:Ljava/lang/Object;

    invoke-virtual {p2}, [Ln38;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ln38;

    iput-object p2, p0, Ld0m;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld0m;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld0m;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Ld0m;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ld0m;I)Z
    .locals 2

    iget-object v0, p0, Ld0m;->b:Ljava/lang/Object;

    check-cast v0, [Lvyh;

    aget-object v0, v0, p2

    iget-object v1, p1, Ld0m;->b:Ljava/lang/Object;

    check-cast v1, [Lvyh;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld0m;->c:Ljava/lang/Object;

    check-cast p0, [Ln38;

    aget-object p0, p0, p2

    iget-object p1, p1, Ld0m;->c:Ljava/lang/Object;

    check-cast p1, [Ln38;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Ld0m;->b:Ljava/lang/Object;

    check-cast p0, [Lvyh;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
