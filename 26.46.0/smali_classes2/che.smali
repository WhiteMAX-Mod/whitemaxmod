.class public final Lche;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public e:Lub5;

.field public f:Lgx;

.field public g:Lomd;

.field public h:Lwkd;

.field public i:Lwkd;

.field public j:Lru/ok/tamtam/messages/c;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lehe;

.field public n:I


# direct methods
.method public constructor <init>(Lehe;Ly16;)V
    .locals 0

    iput-object p1, p0, Lche;->m:Lehe;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lche;->l:Ljava/lang/Object;

    iget p1, p0, Lche;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lche;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lche;->m:Lehe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lehe;->p(Lyic;Ljs3;Lgx;Lomd;Lwkd;ZLwkd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
