.class public final Lscc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Ljava/util/List;

.field public f:Lys6;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/List;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltcc;

.field public l:I


# direct methods
.method public constructor <init>(Ltcc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lscc;->k:Ltcc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lscc;->j:Ljava/lang/Object;

    iget p1, p0, Lscc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lscc;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lscc;->k:Ltcc;

    invoke-virtual {v1, p1, v0, v0, p0}, Ltcc;->a(ZLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
