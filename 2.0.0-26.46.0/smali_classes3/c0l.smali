.class public final Lc0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljxk;

.field public e:Lozk;

.field public f:Lyth;

.field public g:Luyh;

.field public h:I

.field public i:Z

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lone/me/stories/core/domain/b;

.field public m:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;Ly16;)V
    .locals 0

    iput-object p1, p0, Lc0l;->l:Lone/me/stories/core/domain/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc0l;->k:Ljava/lang/Object;

    iget p1, p0, Lc0l;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc0l;->m:I

    iget-object p1, p0, Lc0l;->l:Lone/me/stories/core/domain/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lone/me/stories/core/domain/b;->e(Ljxk;Lz3k;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
