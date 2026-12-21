.class public final Lv4k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;

.field public final b:Lpdh;

.field public final c:Lvsa;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu4k;->a:Lu4k;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lv4k;->a:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lv4k;->b:Lpdh;

    iput-object p1, p0, Lv4k;->c:Lvsa;

    const-string p1, ""

    iput-object p1, p0, Lv4k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lv4k;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu4k;->b:Lu4k;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv4k;->d:Ljava/lang/String;

    iget-object v1, p0, Lv4k;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ln03;->q(JLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lv4k;->a:Lu3k;

    sget-object v0, Lu4k;->a:Lu4k;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lv4k;->a:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu4k;->b:Lu4k;

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lv4k;->d:Ljava/lang/String;

    iget-object v0, p0, Lv4k;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, p1}, Ln03;->q(JLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lv4k;->a:Lu3k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
