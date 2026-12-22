.class public final Le6i;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lmpa;


# direct methods
.method public constructor <init>(Lmpa;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Le6i;->e:Lmpa;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lhpa;->d:Lvpa;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lvpa;->O()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lth5;

    iget-object p0, p0, Le6i;->e:Lmpa;

    if-eqz v0, :cond_1

    check-cast p1, Lth5;

    iget-object p1, p1, Lth5;->a:Ljava/lang/Throwable;

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lfya;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method
