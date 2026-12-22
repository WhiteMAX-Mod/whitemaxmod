.class public final Lfp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lfp5;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfp5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lfp5;-><init>(ZZZZZ)V

    sput-object v0, Lfp5;->f:Lfp5;

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfp5;->a:Z

    iput-boolean p2, p0, Lfp5;->b:Z

    iput-boolean p3, p0, Lfp5;->c:Z

    iput-boolean p4, p0, Lfp5;->d:Z

    iput-boolean p5, p0, Lfp5;->e:Z

    return-void
.end method

.method public static a(Lfp5;Z)Lfp5;
    .locals 6

    iget-boolean v2, p0, Lfp5;->b:Z

    iget-boolean v3, p0, Lfp5;->c:Z

    iget-boolean v4, p0, Lfp5;->d:Z

    iget-boolean v5, p0, Lfp5;->e:Z

    new-instance v0, Lfp5;

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lfp5;-><init>(ZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfp5;

    if-eqz v0, :cond_0

    check-cast p1, Lfp5;

    iget-boolean v0, p0, Lfp5;->a:Z

    iget-boolean v1, p1, Lfp5;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfp5;->b:Z

    iget-boolean v1, p1, Lfp5;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfp5;->c:Z

    iget-boolean v1, p1, Lfp5;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfp5;->d:Z

    iget-boolean v1, p1, Lfp5;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lfp5;->e:Z

    iget-boolean p1, p1, Lfp5;->e:Z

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

    iget-boolean v0, p0, Lfp5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfp5;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfp5;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfp5;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfp5;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "|m="

    const-string v1, "|r="

    const-string v2, "Inet(c="

    iget-boolean v3, p0, Lfp5;->a:Z

    iget-boolean v4, p0, Lfp5;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|t="

    const-string v2, "|vpn="

    iget-boolean v3, p0, Lfp5;->c:Z

    iget-boolean v4, p0, Lfp5;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lfp5;->e:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
