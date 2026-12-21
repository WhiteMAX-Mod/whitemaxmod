.class public final Li01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lahj;

.field public final c:Lcy5;

.field public final d:Lkef;

.field public final e:Lkef;

.field public final f:Lb01;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lxi1;Lgal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li01;->a:Landroid/app/Application;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Li01;->b:Lahj;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Li01;->c:Lcy5;

    new-instance p1, Lkef;

    sget-object p3, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-direct {p1, p3}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Li01;->d:Lkef;

    new-instance p1, Lkef;

    sget-object p3, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    invoke-direct {p1, p3}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Li01;->e:Lkef;

    new-instance p1, Lb01;

    invoke-direct {p1, p0}, Lb01;-><init>(Li01;)V

    iput-object p1, p0, Li01;->f:Lb01;

    invoke-virtual {p2, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lgab;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance p1, Lc01;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc01;-><init>(Li01;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Li01;->c:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lkw5;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 17
    new-instance p1, Lc01;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc01;-><init>(Li01;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 18
    iget-object p0, p0, Li01;->c:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lugf;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 15
    new-instance p1, Lc01;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc01;-><init>(Li01;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 16
    iget-object p0, p0, Li01;->c:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lz8m;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 19
    new-instance p1, Lc01;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc01;-><init>(Li01;Lhy5;B)V

    const/4 v2, 0x0

    .line 20
    iget-object p0, p0, Li01;->c:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
