.class public final Lxp9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvp9;

.field public e:Lvp9;

.field public f:Lr5c;

.field public g:Loz4;

.field public h:J

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxp9;->k:Ljava/lang/Object;

    iget p1, p0, Lxp9;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp9;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lirj;->N(Lvp9;Lvp9;Lr5c;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
