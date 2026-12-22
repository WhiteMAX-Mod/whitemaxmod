.class public final Luel;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxel;

.field public l:I


# direct methods
.method public constructor <init>(Lxel;Ly16;)V
    .locals 0

    iput-object p1, p0, Luel;->k:Lxel;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luel;->j:Ljava/lang/Object;

    iget p1, p0, Luel;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luel;->l:I

    iget-object p1, p0, Luel;->k:Lxel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxel;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
