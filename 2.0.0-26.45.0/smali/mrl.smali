.class public final Lmrl;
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
    iput v0, p0, Lmrl;->a:I

    return-void
.end method

.method public constructor <init>(I[I[I[I[I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Lmrl;->a:I

    .line 41
    iput-object p2, p0, Lmrl;->b:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lmrl;->c:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lmrl;->d:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Lmrl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcw9;ILqke;Lpke;Lrke;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lmrl;->b:Ljava/lang/Object;

    .line 35
    iput p2, p0, Lmrl;->a:I

    .line 36
    iput-object p3, p0, Lmrl;->c:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, Lmrl;->d:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Lmrl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lnrh;[Lxy7;Lyrl;Ldib;)V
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
    invoke-static {v0}, Lj6b;->l(Z)V

    iput-object p1, p0, Lmrl;->b:Ljava/lang/Object;

    invoke-virtual {p2}, [Lxy7;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lxy7;

    iput-object p2, p0, Lmrl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmrl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmrl;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lmrl;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lmrl;I)Z
    .locals 2

    iget-object v0, p0, Lmrl;->b:Ljava/lang/Object;

    check-cast v0, [Lnrh;

    aget-object v0, v0, p2

    iget-object v1, p1, Lmrl;->b:Ljava/lang/Object;

    check-cast v1, [Lnrh;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmrl;->c:Ljava/lang/Object;

    check-cast p0, [Lxy7;

    aget-object p0, p0, p2

    iget-object p1, p1, Lmrl;->c:Ljava/lang/Object;

    check-cast p1, [Lxy7;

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

    iget-object p0, p0, Lmrl;->b:Ljava/lang/Object;

    check-cast p0, [Lnrh;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
