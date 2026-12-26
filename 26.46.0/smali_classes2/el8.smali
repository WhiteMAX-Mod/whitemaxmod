.class public final Lel8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg6;


# instance fields
.field public final a:Lcq6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lcq6;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel8;->a:Lcq6;

    const-class p1, Lel8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lel8;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lel8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lel8;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lel8;->a:Lcq6;

    invoke-virtual {p0}, Lcq6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lel8;->a:Lcq6;

    invoke-virtual {p0}, Lcq6;->close()V

    return-void
.end method

.method public final e(Lsg6;)J
    .locals 0

    iget-object p0, p0, Lel8;->a:Lcq6;

    invoke-virtual {p0, p1}, Lcq6;->e(Lsg6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lf3m;)V
    .locals 0

    iget-object p0, p0, Lel8;->a:Lcq6;

    invoke-virtual {p0, p1}, Lcq6;->o(Lf3m;)V

    return-void
.end method

.method public final read([BII)I
    .locals 6

    iget-object v0, p0, Lel8;->a:Lcq6;

    invoke-virtual {v0, p1, p2, p3}, Lcq6;->read([BII)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p2, p0, Lel8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lel8;->b:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p3, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lel8;->a:Lcq6;

    invoke-virtual {v3}, Lcq6;->c()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DataSource. First bytes received, total bytes read: "

    const-string v5, ", from URI: "

    invoke-static {v4, p1, v5, v3}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, p2, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lel8;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    iget-object p2, p0, Lok0;->b:Laci;

    iget-object p3, p0, Lok0;->a:Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->c()Lll9;

    move-result-object p3

    iget-object p3, p3, Lll9;->e:Lll9;

    new-instance v2, Lg0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v3}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    invoke-static {p2, p3, v0, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return p1
.end method
