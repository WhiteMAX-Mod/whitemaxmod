.class public final Ldae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbib;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Liae;

.field public k:I


# direct methods
.method public constructor <init>(Liae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldae;->j:Liae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ldae;->i:Ljava/lang/Object;

    iget p1, p0, Ldae;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldae;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ldae;->j:Liae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Liae;->d(Lbib;IIIILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
