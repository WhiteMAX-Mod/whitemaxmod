.class public final Liaj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lwth;

.field public g:Lwth;

.field public h:Ljava/lang/Long;

.field public i:Laaj;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llaj;

.field public m:I


# direct methods
.method public constructor <init>(Llaj;Ly16;)V
    .locals 0

    iput-object p1, p0, Liaj;->l:Llaj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liaj;->k:Ljava/lang/Object;

    iget p1, p0, Liaj;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liaj;->m:I

    iget-object p1, p0, Liaj;->l:Llaj;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Llaj;->B(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
