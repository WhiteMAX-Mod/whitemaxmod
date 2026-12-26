.class public final Ljim;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Ltld;

.field public f:[Ljava/lang/Object;

.field public g:[J

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkim;

.field public p:I


# direct methods
.method public constructor <init>(Lkim;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljim;->o:Lkim;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljim;->n:Ljava/lang/Object;

    iget p1, p0, Ljim;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljim;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljim;->o:Lkim;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkim;->h(Lbld;Ltld;Ltld;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
