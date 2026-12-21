.class public final Lqv6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lffk;

.field public e:Lafd;

.field public f:[Ljava/lang/Object;

.field public g:B

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbw6;

.field public m:I


# direct methods
.method public constructor <init>(Lbw6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqv6;->l:Lbw6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqv6;->k:Ljava/lang/Object;

    iget p1, p0, Lqv6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqv6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqv6;->l:Lbw6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbw6;->k(Ljava/lang/String;IZLjava/lang/Integer;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
