.class public final Lrn8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Lem8;

.field public g:Ljava/util/List;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ltn8;

.field public j:I


# direct methods
.method public constructor <init>(Ltn8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrn8;->i:Ltn8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrn8;->h:Ljava/lang/Object;

    iget p1, p0, Lrn8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrn8;->j:I

    iget-object p1, p0, Lrn8;->i:Ltn8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltn8;->z1(ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
