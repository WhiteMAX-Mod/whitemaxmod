.class public final Lgaj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llaj;

.field public j:I


# direct methods
.method public constructor <init>(Llaj;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgaj;->i:Llaj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgaj;->h:Ljava/lang/Object;

    iget p1, p0, Lgaj;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgaj;->j:I

    iget-object p1, p0, Lgaj;->i:Llaj;

    invoke-virtual {p1, p0}, Llaj;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
