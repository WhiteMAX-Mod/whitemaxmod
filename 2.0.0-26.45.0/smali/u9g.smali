.class public final Lu9g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Z

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Leag;

.field public m:I


# direct methods
.method public constructor <init>(Leag;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lu9g;->l:Leag;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lu9g;->k:Ljava/lang/Object;

    iget p1, p0, Lu9g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9g;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lu9g;->l:Leag;

    invoke-virtual {v1, p1, p1, v0, p0}, Leag;->v(Ljava/lang/Object;Ljava/util/Set;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
