.class public final Lb0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljxk;

.field public e:Ljava/lang/String;

.field public f:Luyh;

.field public g:Luth;

.field public h:Ljava/lang/Object;

.field public i:Lone/me/stories/core/domain/e;

.field public j:Lz3k;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lone/me/stories/core/domain/b;

.field public n:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;Ly16;)V
    .locals 0

    iput-object p1, p0, Lb0l;->m:Lone/me/stories/core/domain/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb0l;->l:Ljava/lang/Object;

    iget p1, p0, Lb0l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb0l;->n:I

    iget-object p1, p0, Lb0l;->m:Lone/me/stories/core/domain/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lone/me/stories/core/domain/b;->c(Ljxk;Ljava/lang/String;Luyh;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
