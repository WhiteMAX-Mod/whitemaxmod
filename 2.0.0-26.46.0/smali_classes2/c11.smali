.class public final Lc11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lsoj;

.field public final c:Lr16;

.field public final d:Lelf;

.field public final e:Lelf;

.field public final f:Lv01;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lsj1;Lwil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11;->a:Landroid/app/Application;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lc11;->b:Lsoj;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->c()Lll9;

    move-result-object p1

    iget-object p1, p1, Lll9;->e:Lll9;

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lc11;->c:Lr16;

    new-instance p1, Lelf;

    sget-object p3, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-direct {p1, p3}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lc11;->d:Lelf;

    new-instance p1, Lelf;

    sget-object p3, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    invoke-direct {p1, p3}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lc11;->e:Lelf;

    new-instance p1, Lv01;

    invoke-direct {p1, p0}, Lv01;-><init>(Lc11;)V

    iput-object p1, p0, Lc11;->f:Lv01;

    invoke-virtual {p2, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lngb;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    new-instance p1, Lw01;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lc11;->c:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lpnf;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 15
    new-instance p1, Lw01;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 16
    iget-object p0, p0, Lc11;->c:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lrhm;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 19
    new-instance p1, Lw01;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    const/4 v2, 0x0

    .line 20
    iget-object p0, p0, Lc11;->c:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lyz5;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 17
    new-instance p1, Lw01;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 18
    iget-object p0, p0, Lc11;->c:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
