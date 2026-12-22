.class public final Lg04;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llv3;

.field public e:Lbld;

.field public f:Ljava/lang/Object;

.field public g:Lamd;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv04;

.field public k:I


# direct methods
.method public constructor <init>(Lv04;Lw16;)V
    .locals 0

    iput-object p1, p0, Lg04;->j:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg04;->i:Ljava/lang/Object;

    iget p1, p0, Lg04;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg04;->k:I

    iget-object p1, p0, Lg04;->j:Lv04;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv04;->D(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
