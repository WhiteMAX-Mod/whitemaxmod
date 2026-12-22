.class public final Lwb6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lzx3;

.field public g:Llld;

.field public h:Lnc6;

.field public i:Lamd;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnc6;

.field public m:I


# direct methods
.method public constructor <init>(Lnc6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwb6;->l:Lnc6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwb6;->k:Ljava/lang/Object;

    iget p1, p0, Lwb6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb6;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwb6;->l:Lnc6;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnc6;->c(JLzx3;Llld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
