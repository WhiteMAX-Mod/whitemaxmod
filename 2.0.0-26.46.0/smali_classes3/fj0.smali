.class public final Lfj0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ldc7;

.field public h:Lv59;

.field public i:Lt59;

.field public j:Lyic;

.field public k:Lug0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhj0;

.field public n:I


# direct methods
.method public constructor <init>(Lhj0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfj0;->m:Lhj0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lfj0;->l:Ljava/lang/Object;

    iget p1, p0, Lfj0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfj0;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lfj0;->m:Lhj0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lhj0;->b(JLjava/lang/String;Ldc7;Lv59;Lt59;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
