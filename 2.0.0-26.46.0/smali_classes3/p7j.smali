.class public final Lp7j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lyic;

.field public f:Lpj7;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lgnc;

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr7j;

.field public n:I


# direct methods
.method public constructor <init>(Lr7j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lp7j;->m:Lr7j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp7j;->l:Ljava/lang/Object;

    iget p1, p0, Lp7j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp7j;->n:I

    iget-object p1, p0, Lp7j;->m:Lr7j;

    invoke-virtual {p1, p0}, Lr7j;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
