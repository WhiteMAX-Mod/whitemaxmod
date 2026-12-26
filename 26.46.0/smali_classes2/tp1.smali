.class public final Ltp1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lio2;

.field public e:Lfz2;

.field public f:Ljp1;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbq1;

.field public i:I


# direct methods
.method public constructor <init>(Lbq1;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltp1;->h:Lbq1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltp1;->g:Ljava/lang/Object;

    iget p1, p0, Ltp1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltp1;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ltp1;->h:Lbq1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbq1;->e1(Lio2;Lfz2;Ljp1;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
