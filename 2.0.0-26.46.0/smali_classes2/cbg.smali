.class public final Lcbg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lzdg;

.field public f:Lr4g;

.field public g:Ljava/lang/Integer;

.field public h:[Ljava/lang/Object;

.field public i:[Ljava/lang/Object;

.field public j:Lp4g;

.field public k:Lq4g;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lfbg;

.field public u:I


# direct methods
.method public constructor <init>(Lfbg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcbg;->t:Lfbg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcbg;->s:Ljava/lang/Object;

    iget p1, p0, Lcbg;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcbg;->u:I

    iget-object p1, p0, Lcbg;->t:Lfbg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfbg;->c1(Lq6b;Ls4g;Lzdg;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
