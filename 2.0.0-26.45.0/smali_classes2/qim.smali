.class public final Lqim;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lwmh;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrim;

.field public g:I


# direct methods
.method public constructor <init>(Lrim;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqim;->f:Lrim;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqim;->e:Ljava/lang/Object;

    iget p1, p0, Lqim;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqim;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lqim;->f:Lrim;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lrim;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashSet;Lfvh;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
