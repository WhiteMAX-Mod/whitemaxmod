.class public final Ll0i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lafd;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:[Ljava/lang/Object;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo0i;

.field public n:I


# direct methods
.method public constructor <init>(Lo0i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ll0i;->m:Lo0i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll0i;->l:Ljava/lang/Object;

    iget p1, p0, Ll0i;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll0i;->n:I

    iget-object p1, p0, Ll0i;->m:Lo0i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo0i;->b(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
