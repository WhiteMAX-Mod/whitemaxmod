.class public final Llyf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Lwxf;

.field public f:Ljava/util/Collection;

.field public g:Lbld;

.field public h:Ljava/util/List;

.field public i:Lbld;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmyf;

.field public l:I


# direct methods
.method public constructor <init>(Lmyf;Lw16;)V
    .locals 0

    iput-object p1, p0, Llyf;->k:Lmyf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llyf;->j:Ljava/lang/Object;

    iget p1, p0, Llyf;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyf;->l:I

    iget-object p1, p0, Llyf;->k:Lmyf;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lmyf;->o(Lw16;Lwxf;Lnmg;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
