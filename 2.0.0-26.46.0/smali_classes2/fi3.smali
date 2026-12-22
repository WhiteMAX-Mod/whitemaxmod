.class public final Lfi3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lci3;

.field public f:Lyth;

.field public g:Lyth;

.field public h:Lyth;

.field public i:Lyth;

.field public j:Lyth;

.field public k:Ljava/util/Iterator;

.field public l:Lai3;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lji3;

.field public q:I


# direct methods
.method public constructor <init>(Lji3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfi3;->p:Lji3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfi3;->o:Ljava/lang/Object;

    iget p1, p0, Lfi3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfi3;->q:I

    iget-object p1, p0, Lfi3;->p:Lji3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lji3;->e(Landroid/content/Context;Lci3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
