.class public final Lmhm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldr8;

.field public e:Lbld;

.field public f:[J

.field public g:[J

.field public h:Lbld;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lnhm;

.field public q:I


# direct methods
.method public constructor <init>(Lnhm;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmhm;->p:Lnhm;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmhm;->o:Ljava/lang/Object;

    iget p1, p0, Lmhm;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmhm;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmhm;->p:Lnhm;

    invoke-virtual {v1, p1, p1, v0, p0}, Lnhm;->h(Ljava/lang/String;Lbld;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
