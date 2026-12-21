.class public final Lnsj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Lmsj;

.field public final b:Lmsj;

.field public final c:Lmsj;

.field public d:F

.field public e:I

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "from"

    const-string v2, "getFrom$common()F"

    const-class v3, Lnsj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "to"

    const-string v4, "getTo$common()F"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "stepSize"

    const-string v5, "getStepSize$common()F"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lnsj;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmsj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmsj;-><init>(Lnsj;B)V

    iput-object v0, p0, Lnsj;->a:Lmsj;

    new-instance v0, Lmsj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmsj;-><init>(Lnsj;B)V

    iput-object v0, p0, Lnsj;->b:Lmsj;

    new-instance v0, Lmsj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmsj;-><init>(Lnsj;B)V

    iput-object v0, p0, Lnsj;->c:Lmsj;

    invoke-virtual {p0}, Lnsj;->a()I

    move-result v0

    iput v0, p0, Lnsj;->e:I

    invoke-virtual {p0}, Lnsj;->b()F

    move-result v0

    invoke-virtual {p0}, Lnsj;->c()F

    move-result v1

    iget v2, p0, Lnsj;->d:F

    invoke-static {v0, v1, v2}, Ld8p;->d(FFF)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcja;->s(FFF)F

    move-result v0

    iput v0, p0, Lnsj;->f:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    invoke-virtual {p0}, Lnsj;->c()F

    move-result v0

    invoke-virtual {p0}, Lnsj;->b()F

    move-result v1

    sub-float/2addr v0, v1

    sget-object v1, Lnsj;->g:[Ljqa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object p0, p0, Lnsj;->c:Lmsj;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 2

    sget-object v0, Lnsj;->g:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnsj;->a:Lmsj;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 2

    sget-object v0, Lnsj;->g:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lnsj;->b:Lmsj;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d(F)V
    .locals 2

    invoke-virtual {p0}, Lnsj;->b()F

    move-result v0

    invoke-virtual {p0}, Lnsj;->c()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result p1

    iput p1, p0, Lnsj;->d:F

    invoke-virtual {p0}, Lnsj;->b()F

    move-result p1

    invoke-virtual {p0}, Lnsj;->c()F

    move-result v0

    iget v1, p0, Lnsj;->d:F

    invoke-static {p1, v0, v1}, Ld8p;->d(FFF)F

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcja;->s(FFF)F

    move-result p1

    iput p1, p0, Lnsj;->f:F

    return-void
.end method
