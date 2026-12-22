.class public final Ld3q;
.super Lhyp;
.source "SourceFile"


# instance fields
.field public final transient c:Lpap;

.field public final transient d:Lh3q;


# direct methods
.method public constructor <init>(Lpap;Lh3q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld3q;->c:Lpap;

    iput-object p2, p0, Ld3q;->d:Lh3q;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ld3q;->d:Lh3q;

    invoke-virtual {p0, p1}, Lfvp;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld3q;->c:Lpap;

    invoke-virtual {p0, p1}, Lpap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Ld3q;->d:Lh3q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfvp;->g(I)Lwsp;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ld3q;->c:Lpap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
