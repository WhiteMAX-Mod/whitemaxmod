.class public final Lkdl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lks3;

.field public e:Ljs3;

.field public f:Lbld;

.field public g:Z

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lldl;

.field public l:I


# direct methods
.method public constructor <init>(Lldl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkdl;->k:Lldl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkdl;->j:Ljava/lang/Object;

    iget p1, p0, Lkdl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkdl;->l:I

    iget-object p1, p0, Lkdl;->k:Lldl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lldl;->a(Lvxd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
