.class public final Lnmc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:[J

.field public f:J

.field public g:I

.field public h:B

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvnc;

.field public l:I


# direct methods
.method public constructor <init>(Lvnc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnmc;->k:Lvnc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lnmc;->j:Ljava/lang/Object;

    iget p1, p0, Lnmc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnmc;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lnmc;->k:Lvnc;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lvnc;->d(Lvnc;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
