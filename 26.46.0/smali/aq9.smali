.class public final Laq9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lj69;

.field public e:Lwld;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Lvp9;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll3;

.field public l:I


# direct methods
.method public constructor <init>(Ll3;Lw16;)V
    .locals 0

    iput-object p1, p0, Laq9;->k:Ll3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laq9;->j:Ljava/lang/Object;

    iget p1, p0, Laq9;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laq9;->l:I

    iget-object p1, p0, Laq9;->k:Ll3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
