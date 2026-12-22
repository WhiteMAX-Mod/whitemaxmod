.class public final Lom;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lnm;


# instance fields
.field public final a:Lfj1;

.field public final b:Lxgj;

.field public final c:Ly3f;

.field public final d:Llw7;

.field public final e:Lkcb;

.field public final f:Lk67;

.field public final g:Lzak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lom;->Companion:Lnm;

    return-void
.end method

.method public synthetic constructor <init>(ILfj1;Lxgj;Ly3f;Llw7;Lkcb;Lk67;Lzak;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7f

    const/16 v1, 0x7f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lom;->a:Lfj1;

    iput-object p3, p0, Lom;->b:Lxgj;

    iput-object p4, p0, Lom;->c:Ly3f;

    iput-object p5, p0, Lom;->d:Llw7;

    iput-object p6, p0, Lom;->e:Lkcb;

    iput-object p7, p0, Lom;->f:Lk67;

    iput-object p8, p0, Lom;->g:Lzak;

    return-void

    :cond_0
    sget-object p0, Lmm;->a:Lmm;

    invoke-virtual {p0}, Lmm;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfj1;Lxgj;Ly3f;Llw7;Lkcb;Lk67;Lzak;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lom;->a:Lfj1;

    .line 37
    iput-object p2, p0, Lom;->b:Lxgj;

    .line 38
    iput-object p3, p0, Lom;->c:Ly3f;

    .line 39
    iput-object p4, p0, Lom;->d:Llw7;

    .line 40
    iput-object p5, p0, Lom;->e:Lkcb;

    .line 41
    iput-object p6, p0, Lom;->f:Lk67;

    .line 42
    iput-object p7, p0, Lom;->g:Lzak;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lom;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lom;

    iget-object v1, p0, Lom;->a:Lfj1;

    iget-object v3, p1, Lom;->a:Lfj1;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lom;->b:Lxgj;

    iget-object v3, p1, Lom;->b:Lxgj;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lom;->c:Ly3f;

    iget-object v3, p1, Lom;->c:Ly3f;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lom;->d:Llw7;

    iget-object v3, p1, Lom;->d:Llw7;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lom;->e:Lkcb;

    iget-object v3, p1, Lom;->e:Lkcb;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lom;->f:Lk67;

    iget-object v3, p1, Lom;->f:Lk67;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lom;->g:Lzak;

    iget-object p1, p1, Lom;->g:Lzak;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lom;->a:Lfj1;

    invoke-virtual {v0}, Lfj1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom;->b:Lxgj;

    iget-object v1, v1, Lxgj;->a:Ljg9;

    invoke-virtual {v1}, Ljg9;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lom;->c:Ly3f;

    invoke-virtual {v0}, Ly3f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom;->d:Llw7;

    invoke-virtual {v1}, Llw7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lom;->e:Lkcb;

    invoke-virtual {v0}, Lkcb;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom;->f:Lk67;

    invoke-virtual {v1}, Lk67;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lom;->g:Lzak;

    invoke-virtual {p0}, Lzak;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidRiskData(build="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lom;->a:Lfj1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->b:Lxgj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->c:Ly3f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->d:Llw7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->e:Lkcb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMetrics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom;->f:Lk67;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statFs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lom;->g:Lzak;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
