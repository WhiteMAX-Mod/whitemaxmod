.class public final Le0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljxk;

.field public e:Luyh;

.field public f:Ljava/lang/String;

.field public g:Luth;

.field public h:Ljava/lang/Object;

.field public i:Lone/me/stories/core/domain/e;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lone/me/stories/core/domain/b;

.field public n:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;Ly16;)V
    .locals 0

    iput-object p1, p0, Le0l;->m:Lone/me/stories/core/domain/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le0l;->l:Ljava/lang/Object;

    iget p1, p0, Le0l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0l;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le0l;->m:Lone/me/stories/core/domain/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lone/me/stories/core/domain/b;->g(Ljxk;Luyh;Ljava/lang/String;Lgyk;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
