.class public final Lxxf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Lbld;

.field public f:Ljava/util/ArrayList;

.field public g:Lbld;

.field public h:Lbld;

.field public i:Ljava/util/List;

.field public j:Lbld;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmyf;

.field public m:I


# direct methods
.method public constructor <init>(Lmyf;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxxf;->l:Lmyf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxxf;->k:Ljava/lang/Object;

    iget p1, p0, Lxxf;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxxf;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lxxf;->l:Lmyf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmyf;->c(Lwkd;Lwkd;Lbld;Lbld;Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
