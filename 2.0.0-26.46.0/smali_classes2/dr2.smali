.class public final Ldr2;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lz76;

.field public e:Lacb;

.field public f:Lggl;

.field public g:Lr50;

.field public h:Lr50;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ler2;

.field public q:I


# direct methods
.method public constructor <init>(Ler2;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldr2;->p:Ler2;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldr2;->o:Ljava/lang/Object;

    iget p1, p0, Ldr2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldr2;->q:I

    iget-object p1, p0, Ldr2;->p:Ler2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ler2;->c(Lz76;Lacb;Lggl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
