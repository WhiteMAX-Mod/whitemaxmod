.class public final Ltw3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbs3;

.field public e:Lqed;

.field public f:Ljava/lang/Object;

.field public g:Lpfd;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lix3;

.field public k:I


# direct methods
.method public constructor <init>(Lix3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ltw3;->j:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltw3;->i:Ljava/lang/Object;

    iget p1, p0, Ltw3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltw3;->k:I

    iget-object p1, p0, Ltw3;->j:Lix3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lix3;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
