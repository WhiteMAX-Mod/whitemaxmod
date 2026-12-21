.class public final Lz0i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:[J

.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le1i;

.field public m:I


# direct methods
.method public constructor <init>(Le1i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz0i;->l:Le1i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0i;->k:Ljava/lang/Object;

    iget p1, p0, Lz0i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0i;->m:I

    iget-object p1, p0, Lz0i;->l:Le1i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le1i;->d(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
