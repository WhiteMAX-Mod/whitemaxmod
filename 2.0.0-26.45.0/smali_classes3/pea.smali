.class public final Lpea;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Collection;

.field public e:Lqed;

.field public f:Lqed;

.field public g:Ljava/util/Iterator;

.field public h:Lzo3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lqea;

.field public k:I


# direct methods
.method public constructor <init>(Lqea;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpea;->j:Lqea;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpea;->i:Ljava/lang/Object;

    iget p1, p0, Lpea;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpea;->k:I

    iget-object p1, p0, Lpea;->j:Lqea;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
