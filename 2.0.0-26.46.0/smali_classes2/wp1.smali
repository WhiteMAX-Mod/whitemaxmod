.class public final Lwp1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lio2;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;

.field public g:Z

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbq1;

.field public k:I


# direct methods
.method public constructor <init>(Lbq1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwp1;->j:Lbq1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp1;->i:Ljava/lang/Object;

    iget p1, p0, Lwp1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp1;->k:I

    iget-object p1, p0, Lwp1;->j:Lbq1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbq1;->i1(Lio2;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
