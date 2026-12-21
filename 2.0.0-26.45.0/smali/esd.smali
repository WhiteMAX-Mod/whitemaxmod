.class public final Lesd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Ly40;

.field public f:[J

.field public g:[Ljava/lang/Object;

.field public h:[J

.field public i:Lfg4;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lfsd;

.field public u:I


# direct methods
.method public constructor <init>(Lfsd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lesd;->t:Lfsd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lesd;->s:Ljava/lang/Object;

    iget p1, p0, Lesd;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lesd;->u:I

    iget-object p1, p0, Lesd;->t:Lfsd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfsd;->b(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
