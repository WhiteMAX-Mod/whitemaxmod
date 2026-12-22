.class public final Lvr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly35;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lvr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldq0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvr1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr1;->d:Ljava/lang/Object;

    iget-boolean v0, p0, Lvr1;->c:Z

    iget-boolean p0, p0, Lvr1;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Ldq0;->s(ZZ)V

    return-void
.end method

.method public constructor <init>(Lvq6;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvr1;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lvr1;->d:Ljava/lang/Object;

    .line 28
    iput-boolean p2, p0, Lvr1;->b:Z

    .line 29
    iput-boolean p3, p0, Lvr1;->c:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvr1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Lvr1;->b:Z

    .line 24
    iput-object p2, p0, Lvr1;->d:Ljava/lang/Object;

    .line 25
    iput-boolean p3, p0, Lvr1;->c:Z

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lvr1;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lvr1;->d:Ljava/lang/Object;

    check-cast p0, Lvq6;

    invoke-virtual {p0}, Lvq6;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 2

    iget-object v0, p0, Lvr1;->d:Ljava/lang/Object;

    check-cast v0, Lvq6;

    iget-object v1, p1, Landroidx/media3/common/a;->D:Lz65;

    iget-boolean p0, p0, Lvr1;->b:Z

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p0

    invoke-virtual {v1}, Lz65;->a()Ly65;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p1, Ly65;->b:I

    invoke-virtual {p1}, Ly65;->a()Lz65;

    move-result-object p1

    iput-object p1, p0, Lny8;->C:Lz65;

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, p0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-virtual {v0, p1, p2}, Lvq6;->c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lvq6;->c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lvr1;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lvr1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleConversationParticipantsResult{isMeRestricted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvr1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", responders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvr1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callToGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lvr1;->c:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 0

    iget-object p0, p0, Lvr1;->d:Ljava/lang/Object;

    check-cast p0, Lvq6;

    invoke-virtual {p0, p1, p2}, Lvq6;->b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method
