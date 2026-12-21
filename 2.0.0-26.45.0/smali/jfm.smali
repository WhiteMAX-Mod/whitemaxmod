.class public final Ljfm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lifm;

.field public static final d:Ljfm;


# instance fields
.field public final a:Z

.field public final b:Ljed;

.field public final c:Ljed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lifm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljfm;->Companion:Lifm;

    new-instance v0, Ljfm;

    invoke-direct {v0}, Ljfm;-><init>()V

    sput-object v0, Ljfm;->d:Ljfm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    sget-object v0, Lpca;->a:Ljed;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Ljfm;->a:Z

    .line 36
    iput-object v0, p0, Ljfm;->b:Ljed;

    .line 37
    iput-object v0, p0, Ljfm;->c:Ljed;

    return-void
.end method

.method public constructor <init>(IZLjed;Ljed;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Ljfm;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lpca;->a:Ljed;

    iput-object p2, p0, Ljfm;->b:Ljed;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Ljfm;->b:Ljed;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    sget-object p1, Lpca;->a:Ljed;

    iput-object p1, p0, Ljfm;->c:Ljed;

    return-void

    :cond_2
    iput-object p4, p0, Ljfm;->c:Ljed;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljfm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljfm;

    iget-boolean v1, p0, Ljfm;->a:Z

    iget-boolean v3, p1, Ljfm;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljfm;->b:Ljed;

    iget-object v3, p1, Ljfm;->b:Ljed;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ljfm;->c:Ljed;

    iget-object p1, p1, Ljfm;->c:Ljed;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Ljfm;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljfm;->b:Ljed;

    invoke-virtual {v1}, Ljed;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljfm;->c:Ljed;

    invoke-virtual {p0}, Ljed;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadRetryWithNewUrlConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ljfm;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpStatusCodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljfm;->b:Ljed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseBodyCodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljfm;->c:Ljed;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
