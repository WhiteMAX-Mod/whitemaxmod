.class public final Ler1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lr50;

.field public e:Lwld;

.field public f:Ljava/lang/Object;

.field public g:Ldh;

.field public h:Lr50;

.field public i:Ljava/util/Map;

.field public j:Lr50;

.field public k:Ljava/util/Iterator;

.field public l:Ln50;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfr1;

.field public p:I


# direct methods
.method public constructor <init>(Lfr1;Ly16;)V
    .locals 0

    iput-object p1, p0, Ler1;->o:Lfr1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ler1;->n:Ljava/lang/Object;

    iget p1, p0, Ler1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ler1;->p:I

    iget-object p1, p0, Ler1;->o:Lfr1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfr1;->k0(Lr50;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
