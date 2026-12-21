.class public final Ldyd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Collection;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfyd;

.field public l:I


# direct methods
.method public constructor <init>(Lfyd;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldyd;->k:Lfyd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldyd;->j:Ljava/lang/Object;

    iget p1, p0, Ldyd;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldyd;->l:I

    iget-object p1, p0, Ldyd;->k:Lfyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfyd;->b(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
