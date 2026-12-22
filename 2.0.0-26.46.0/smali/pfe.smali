.class public final Lpfe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfe;->a:Lbza;

    new-instance p1, Lzae;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lzae;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lpfe;->b:Lggl;

    new-instance p1, Lcea;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lpfe;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpfe;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lpfe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-virtual {p0}, Lidg;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final b(Ljs3;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpfe;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lpfe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-virtual {p0}, Lidg;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method
