.class public final Lygc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljs3;

.field public f:Ljava/util/List;

.field public g:Lq6b;

.field public h:Lq6b;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lahc;

.field public l:I


# direct methods
.method public constructor <init>(Lahc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lygc;->k:Lahc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lygc;->j:Ljava/lang/Object;

    iget p1, p0, Lygc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lygc;->l:I

    iget-object p1, p0, Lygc;->k:Lahc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lahc;->v(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
