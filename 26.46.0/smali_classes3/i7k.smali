.class public final Li7k;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lxh0;

.field public g:Ljava/lang/String;

.field public h:Lrxj;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj7k;

.field public k:I


# direct methods
.method public constructor <init>(Lj7k;Ly16;)V
    .locals 0

    iput-object p1, p0, Li7k;->j:Lj7k;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Li7k;->i:Ljava/lang/Object;

    iget p1, p0, Li7k;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li7k;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Li7k;->j:Lj7k;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lj7k;->a(JJLxh0;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
