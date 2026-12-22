.class public final Lxz6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lymk;

.field public e:Llld;

.field public f:[Ljava/lang/Object;

.field public g:B

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li07;

.field public m:I


# direct methods
.method public constructor <init>(Li07;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxz6;->l:Li07;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxz6;->k:Ljava/lang/Object;

    iget p1, p0, Lxz6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxz6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxz6;->l:Li07;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li07;->k(Ljava/lang/String;IZLjava/lang/Integer;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
