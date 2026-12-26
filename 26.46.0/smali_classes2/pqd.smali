.class public final Lpqd;
.super Le31;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lird;)V
    .locals 0

    invoke-direct {p0, p1}, Le31;-><init>(Lyq5;)V

    return-void
.end method


# virtual methods
.method public final b(Lddo;)Z
    .locals 0

    iget-object p0, p1, Lddo;->j:Ldr5;

    iget p0, p0, Ldr5;->a:I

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

    check-cast p1, Lgrd;

    iget-boolean p0, p1, Lgrd;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lgrd;->d:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lgrd;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
