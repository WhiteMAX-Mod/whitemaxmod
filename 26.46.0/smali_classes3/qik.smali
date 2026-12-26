.class public final Lqik;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lpik;


# instance fields
.field public final a:Lku;

.field public final b:Lku;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqik;->Companion:Lpik;

    return-void
.end method

.method public synthetic constructor <init>(ILku;Lku;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqik;->a:Lku;

    iput-object p3, p0, Lqik;->b:Lku;

    iput-wide p4, p0, Lqik;->c:J

    return-void

    :cond_0
    sget-object p0, Loik;->a:Loik;

    invoke-virtual {p0}, Loik;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lku;Lku;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lqik;->a:Lku;

    .line 28
    iput-object p2, p0, Lqik;->b:Lku;

    .line 29
    iput-wide p3, p0, Lqik;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lku;
    .locals 0

    iget-object p0, p0, Lqik;->a:Lku;

    return-object p0
.end method

.method public final b()Lku;
    .locals 0

    iget-object p0, p0, Lqik;->b:Lku;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lqik;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqik;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqik;

    iget-object v1, p0, Lqik;->a:Lku;

    iget-object v3, p1, Lqik;->a:Lku;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqik;->b:Lku;

    iget-object v3, p1, Lqik;->b:Lku;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqik;->c:J

    iget-wide p0, p1, Lqik;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqik;->a:Lku;

    invoke-virtual {v0}, Lku;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqik;->b:Lku;

    invoke-virtual {v1}, Lku;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lqik;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickyChoice(endpoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqik;->a:Lku;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqik;->b:Lku;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lqik;->c:J

    invoke-static {v2, v3, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
