.class public final Lb52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lb52;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ld52;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb52;

    sget-object v1, Ld52;->a:Ld52;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v2}, Lb52;-><init>(Ljava/lang/CharSequence;Ld52;ZZ)V

    sput-object v0, Lb52;->e:Lb52;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ld52;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb52;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lb52;->b:Ld52;

    iput-boolean p3, p0, Lb52;->c:Z

    iput-boolean p4, p0, Lb52;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lb52;

    if-eqz v0, :cond_0

    check-cast p1, Lb52;

    iget-object v0, p0, Lb52;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lb52;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb52;->b:Ld52;

    iget-object v1, p1, Lb52;->b:Ld52;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lb52;->c:Z

    iget-boolean v1, p1, Lb52;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lb52;->d:Z

    iget-boolean p1, p1, Lb52;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb52;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb52;->b:Ld52;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lb52;->c:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lb52;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallIndicatorState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb52;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicatorState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb52;->b:Ld52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionsAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    const-string v2, ")"

    iget-boolean v3, p0, Lb52;->c:Z

    iget-boolean p0, p0, Lb52;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
