.class public final Lly7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lrmj;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lrmj;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly7;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lly7;->b:Lrmj;

    iput p3, p0, Lly7;->c:I

    iput-wide p4, p0, Lly7;->d:J

    return-void
.end method

.method public static synthetic a(Lly7;)I
    .locals 0

    iget p0, p0, Lly7;->c:I

    return p0
.end method

.method public static synthetic b(Lly7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lly7;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lly7;)Lrmj;
    .locals 0

    iget-object p0, p0, Lly7;->b:Lrmj;

    return-object p0
.end method

.method public static synthetic d(Lly7;)J
    .locals 2

    iget-wide v0, p0, Lly7;->d:J

    return-wide v0
.end method
