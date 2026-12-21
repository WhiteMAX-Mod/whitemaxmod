.class public final Lcp1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ly40;

.field public e:Llfd;

.field public f:Ljava/lang/Object;

.field public g:Lrg;

.field public h:Ly40;

.field public i:Ljava/util/Map;

.field public j:Ly40;

.field public k:Ljava/util/Iterator;

.field public l:Lu40;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldp1;

.field public p:I


# direct methods
.method public constructor <init>(Ldp1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcp1;->o:Ldp1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcp1;->n:Ljava/lang/Object;

    iget p1, p0, Lcp1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcp1;->p:I

    iget-object p1, p0, Lcp1;->o:Ldp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldp1;->l0(Ly40;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
