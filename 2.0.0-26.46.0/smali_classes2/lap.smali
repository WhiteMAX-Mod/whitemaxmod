.class public final Llap;
.super Lb9p;
.source "SourceFile"


# instance fields
.field public final transient c:Lpap;

.field public final transient d:Lnap;


# direct methods
.method public constructor <init>(Lpap;Lnap;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Llap;->c:Lpap;

    iput-object p2, p0, Llap;->d:Lnap;

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Llap;->d:Lnap;

    invoke-virtual {p0, p1, p2}, Lx8p;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Llap;->c:Lpap;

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

    iget-object p0, p0, Llap;->d:Lnap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx8p;->g(I)Lt8p;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
