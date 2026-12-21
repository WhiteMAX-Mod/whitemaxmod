.class public final Ljae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbib;

.field public e:Lpcc;

.field public f:Lse0;

.field public g:Leg0;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsae;

.field public k:I


# direct methods
.method public constructor <init>(Lsae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljae;->j:Lsae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljae;->i:Ljava/lang/Object;

    iget p1, p0, Ljae;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljae;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljae;->j:Lsae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsae;->a(Lbib;Lpcc;Lse0;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
