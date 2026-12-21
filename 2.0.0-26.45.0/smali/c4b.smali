.class public final Lc4b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/Iterator;

.field public f:Lhud;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lh4b;

.field public j:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lc4b;->i:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc4b;->h:Ljava/lang/Object;

    iget p1, p0, Lc4b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc4b;->j:I

    iget-object p1, p0, Lc4b;->i:Lh4b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh4b;->C(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
