.class public final Lk5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Lj5l;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp5l;

.field public j:I


# direct methods
.method public constructor <init>(Lp5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lk5l;->i:Lp5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk5l;->h:Ljava/lang/Object;

    iget p1, p0, Lk5l;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5l;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lk5l;->i:Lp5l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp5l;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lj5l;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
