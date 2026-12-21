.class public final Le1f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvd2;

.field public e:Ljava/util/List;

.field public f:Ll0f;

.field public g:Lu40;

.field public h:Ly40;

.field public i:Ljava/util/Map;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/lang/Object;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf1f;

.field public o:I


# direct methods
.method public constructor <init>(Lf1f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le1f;->n:Lf1f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le1f;->m:Ljava/lang/Object;

    iget p1, p0, Le1f;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le1f;->o:I

    iget-object p1, p0, Le1f;->n:Lf1f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf1f;->x(Lvd2;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
