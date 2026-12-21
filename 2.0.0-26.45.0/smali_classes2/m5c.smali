.class public final Lm5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lcy5;

.field public final c:Li3;


# direct methods
.method public constructor <init>(Lxi1;Lgal;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lm5c;->a:Lahj;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lm5c;->b:Lcy5;

    sget-object p2, Ljb7;->b:Lu01;

    const/16 p2, 0x3e8

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {p2, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance p2, Ly;

    const/16 v3, 0xe

    invoke-direct {p2, v3}, Ly;-><init>(B)V

    invoke-static {v0, v1, v2, p2}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object p2

    iput-object p2, p0, Lm5c;->c:Li3;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lwla;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lm5c;->b:Lcy5;

    invoke-static {p0, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lgab;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    invoke-virtual {p0}, Lm5c;->a()V

    return-void
.end method

.method public final onEvent(Lgu4;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    .line 7
    invoke-virtual {p0}, Lm5c;->a()V

    return-void
.end method

.method public final onEvent(Lkw5;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    .line 5
    invoke-virtual {p0}, Lm5c;->a()V

    return-void
.end method

.method public final onEvent(Lugf;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lm5c;->a()V

    return-void
.end method

.method public final onEvent(Lz8m;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    .line 6
    invoke-virtual {p0}, Lm5c;->a()V

    return-void
.end method
