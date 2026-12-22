.class public final Lyxf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Lwwf;

.field public f:Lwxf;

.field public g:Lwkd;

.field public h:Ljava/util/ArrayList;

.field public i:Lbld;

.field public j:Lbld;

.field public k:Lwkd;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmyf;

.field public q:I


# direct methods
.method public constructor <init>(Lmyf;Lw16;)V
    .locals 0

    iput-object p1, p0, Lyxf;->p:Lmyf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lyxf;->o:Ljava/lang/Object;

    iget p1, p0, Lyxf;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyxf;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lyxf;->p:Lmyf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmyf;->d(Lnmg;Llld;Lwwf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
