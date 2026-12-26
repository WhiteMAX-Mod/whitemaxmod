.class public final Lvgc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/List;

.field public f:Lq6b;

.field public g:Lq6b;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lahc;

.field public m:I


# direct methods
.method public constructor <init>(Lahc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lvgc;->l:Lahc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvgc;->k:Ljava/lang/Object;

    iget p1, p0, Lvgc;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvgc;->m:I

    iget-object p1, p0, Lvgc;->l:Lahc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lahc;->p(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
