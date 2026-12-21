.class public final Lg6l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lj6l;

.field public l:I


# direct methods
.method public constructor <init>(Lj6l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lg6l;->k:Lj6l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg6l;->j:Ljava/lang/Object;

    iget p1, p0, Lg6l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg6l;->l:I

    iget-object p1, p0, Lg6l;->k:Lj6l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj6l;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
