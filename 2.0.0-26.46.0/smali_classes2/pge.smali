.class public final Lpge;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lkob;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luge;

.field public k:I


# direct methods
.method public constructor <init>(Luge;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpge;->j:Luge;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lpge;->i:Ljava/lang/Object;

    iget p1, p0, Lpge;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpge;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lpge;->j:Luge;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Luge;->d(Lkob;IIIILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
