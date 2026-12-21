.class public final Lhk9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lbk9;

.field public f:Lfk9;

.field public g:Lfk9;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ll3;

.field public k:I


# direct methods
.method public constructor <init>(Ll3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhk9;->j:Ll3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhk9;->i:Ljava/lang/Object;

    iget p1, p0, Lhk9;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk9;->k:I

    iget-object p1, p0, Lhk9;->j:Ll3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll3;->i(Ljava/util/List;Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
