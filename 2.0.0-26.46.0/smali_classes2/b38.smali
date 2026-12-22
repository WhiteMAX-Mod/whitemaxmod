.class public final Lb38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Liuj;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Liuj;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb38;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lb38;->b:Liuj;

    iput p3, p0, Lb38;->c:I

    iput-wide p4, p0, Lb38;->d:J

    return-void
.end method

.method public static synthetic a(Lb38;)I
    .locals 0

    iget p0, p0, Lb38;->c:I

    return p0
.end method

.method public static synthetic b(Lb38;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb38;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lb38;)Liuj;
    .locals 0

    iget-object p0, p0, Lb38;->b:Liuj;

    return-object p0
.end method

.method public static synthetic d(Lb38;)J
    .locals 2

    iget-wide v0, p0, Lb38;->d:J

    return-wide v0
.end method
