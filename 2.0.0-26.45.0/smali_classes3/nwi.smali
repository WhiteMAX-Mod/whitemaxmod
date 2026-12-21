.class public final Lnwi;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcxg;

.field public g:Lii8;

.field public h:Lf85;

.field public i:Lm0b;

.field public j:Lm0b;

.field public k:Lm0b;


# direct methods
.method public constructor <init>(Lcxg;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lnwi;->f:Lcxg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnwi;->d:Ljava/lang/Object;

    iget p1, p0, Lnwi;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnwi;->e:I

    iget-object p1, p0, Lnwi;->f:Lcxg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcxg;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
