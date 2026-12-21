.class public final Ldw5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lumh;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Lvmh;

.field public j:Lumh;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfw5;

.field public n:I


# direct methods
.method public constructor <init>(Lfw5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldw5;->m:Lfw5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ldw5;->l:Ljava/lang/Object;

    iget p1, p0, Ldw5;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldw5;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ldw5;->m:Lfw5;

    invoke-virtual {v2, v0, v1, p0, p1}, Lfw5;->o(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
