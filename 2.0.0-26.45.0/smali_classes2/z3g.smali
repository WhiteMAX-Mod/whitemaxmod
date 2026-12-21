.class public final Lz3g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lx6g;

.field public f:Lsxf;

.field public g:Ljava/lang/Integer;

.field public h:[Ljava/lang/Object;

.field public i:[Ljava/lang/Object;

.field public j:Lqxf;

.field public k:Lrxf;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lc4g;

.field public u:I


# direct methods
.method public constructor <init>(Lc4g;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lz3g;->t:Lc4g;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz3g;->s:Ljava/lang/Object;

    iget p1, p0, Lz3g;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz3g;->u:I

    iget-object p1, p0, Lz3g;->t:Lc4g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lc4g;->c1(Lm0b;Ltxf;Lx6g;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
