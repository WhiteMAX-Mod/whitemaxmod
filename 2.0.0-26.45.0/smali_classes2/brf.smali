.class public final Lbrf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lnfg;

.field public e:Lzpf;

.field public f:Lzqf;

.field public g:Lled;

.field public h:Ljava/util/ArrayList;

.field public i:Lqed;

.field public j:Lqed;

.field public k:Lled;

.field public l:Ljava/lang/Object;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lprf;

.field public q:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lbrf;->p:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lbrf;->o:Ljava/lang/Object;

    iget p1, p0, Lbrf;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbrf;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lbrf;->p:Lprf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lprf;->d(Lnfg;Lafd;Lzpf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
