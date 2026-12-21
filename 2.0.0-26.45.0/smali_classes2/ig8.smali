.class public final Lig8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;


# instance fields
.field public final a:Ldm6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Ldm6;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig8;->a:Ldm6;

    const-class p1, Lig8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lig8;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lig8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lig8;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lig8;->a:Ldm6;

    invoke-virtual {p0}, Ldm6;->close()V

    return-void
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lig8;->a:Ldm6;

    invoke-virtual {p0}, Ldm6;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyc6;)J
    .locals 0

    iget-object p0, p0, Lig8;->a:Ldm6;

    invoke-virtual {p0, p1}, Ldm6;->f(Lyc6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lqul;)V
    .locals 0

    iget-object p0, p0, Lig8;->a:Ldm6;

    invoke-virtual {p0, p1}, Ldm6;->o(Lqul;)V

    return-void
.end method

.method public final read([BII)I
    .locals 6

    iget-object v0, p0, Lig8;->a:Ldm6;

    invoke-virtual {v0, p1, p2, p3}, Ldm6;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p2, p0, Lig8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lig8;->b:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lig8;->a:Ldm6;

    invoke-virtual {v3}, Ldm6;->d()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DataSource. First bytes received, total bytes read: "

    const-string v5, ", from URI: "

    invoke-static {v4, p1, v5, v3}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, p2, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lig8;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;

    iget-object p2, p0, Lvj0;->b:Li4i;

    iget-object p3, p0, Lvj0;->a:Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->c()Ltf9;

    move-result-object p3

    iget-object p3, p3, Ltf9;->e:Ltf9;

    new-instance v2, Lg0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {p2, p3, v0, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return p1
.end method
