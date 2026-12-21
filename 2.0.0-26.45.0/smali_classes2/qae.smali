.class public final Lqae;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lf85;

.field public f:Lsw;

.field public g:Lpug;

.field public h:Lled;

.field public i:Lled;

.field public j:Lru/ok/tamtam/messages/c;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsae;

.field public n:I


# direct methods
.method public constructor <init>(Lsae;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqae;->m:Lsae;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lqae;->l:Ljava/lang/Object;

    iget p1, p0, Lqae;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqae;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lqae;->m:Lsae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lsae;->p(Lpcc;Lzo3;Lsw;Lpug;Lled;ZLled;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
