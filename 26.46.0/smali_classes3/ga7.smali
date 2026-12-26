.class public final Lga7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldpo;

.field public e:Lhw9;

.field public f:Z

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lma7;

.field public j:I


# direct methods
.method public constructor <init>(Lma7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lga7;->i:Lma7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lga7;->h:Ljava/lang/Object;

    iget p1, p0, Lga7;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lga7;->j:I

    iget-object p1, p0, Lga7;->i:Lma7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lma7;->o(Ldpo;Lhw9;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
