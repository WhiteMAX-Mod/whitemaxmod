.class public final Lr07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Ls07;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp07;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp07;-><init>(Ls07;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lr07;->a:Lvsa;

    new-instance v0, Lq07;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lq07;-><init>(Lr07;Ls07;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lr07;->b:Lvsa;

    new-instance v0, Lp07;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lp07;-><init>(Ls07;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lr07;->c:Lvsa;

    new-instance v0, Lq07;

    invoke-direct {v0, p0, p1, v1}, Lq07;-><init>(Lr07;Ls07;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lr07;->d:Lvsa;

    new-instance v0, Lug5;

    invoke-direct {v0, p1, p0}, Lug5;-><init>(Ls07;Lr07;)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lr07;->e:Lvsa;

    new-instance v0, Lq07;

    invoke-direct {v0, p0, p1, v2}, Lq07;-><init>(Lr07;Ls07;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lr07;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lg0a;
    .locals 0

    iget-object p0, p0, Lr07;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0a;

    return-object p0
.end method

.method public final b()Luh1;
    .locals 0

    iget-object p0, p0, Lr07;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh1;

    return-object p0
.end method

.method public final c()Luh1;
    .locals 0

    iget-object p0, p0, Lr07;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh1;

    return-object p0
.end method
