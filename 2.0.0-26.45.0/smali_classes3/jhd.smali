.class public final Ljhd;
.super Lu36;
.source "SourceFile"

# interfaces
.implements Lus6;


# instance fields
.field public final synthetic c:Lus6;

.field public final d:Lu36;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu36;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lu36;-><init>()V

    instance-of v0, p1, Lus6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ldn6;->a:Lus6;

    :cond_1
    iput-object v0, p0, Ljhd;->c:Lus6;

    iput-object p1, p0, Ljhd;->d:Lu36;

    iput-object p2, p0, Ljhd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ljhd;->d:Lu36;

    invoke-virtual {p0, p1, p2}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ljhd;->d:Lu36;

    invoke-virtual {p0, p1, p2}, Lu36;->N0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O(JLjava/lang/Runnable;Ls36;)Lf27;
    .locals 0

    iget-object p0, p0, Ljhd;->c:Lus6;

    invoke-interface {p0, p1, p2, p3, p4}, Lus6;->O(JLjava/lang/Runnable;Ls36;)Lf27;

    move-result-object p0

    return-object p0
.end method

.method public final P0(Ls36;)Z
    .locals 0

    iget-object p0, p0, Ljhd;->d:Lu36;

    invoke-virtual {p0, p1}, Lu36;->P0(Ls36;)Z

    move-result p0

    return p0
.end method

.method public final a0(JLib3;)V
    .locals 0

    iget-object p0, p0, Ljhd;->c:Lus6;

    invoke-interface {p0, p1, p2, p3}, Lus6;->a0(JLib3;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljhd;->e:Ljava/lang/String;

    return-object p0
.end method
