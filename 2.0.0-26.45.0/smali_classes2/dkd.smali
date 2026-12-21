.class public final Ldkd;
.super Lk21;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxkd;)V
    .locals 0

    invoke-direct {p0, p1}, Lk21;-><init>(Lkn5;)V

    return-void
.end method


# virtual methods
.method public final b(Lq3o;)Z
    .locals 0

    iget-object p0, p1, Lq3o;->j:Lpn5;

    iget p0, p0, Lpn5;->a:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lvkd;

    iget-boolean p0, p1, Lvkd;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lvkd;->d:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lvkd;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
