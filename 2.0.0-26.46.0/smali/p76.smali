.class public abstract Lp76;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Ll76;


# static fields
.field public static final b:Lo76;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo76;

    sget-object v1, Lg35;->d:Lg35;

    new-instance v2, Lmk5;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmk5;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lo76;-><init>(Lm76;Lv59;)V

    sput-object v0, Lp76;->b:Lo76;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg35;->d:Lg35;

    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method


# virtual methods
.method public K0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lc86;->d:Lut6;

    invoke-virtual {p0, p1, p2}, Lut6;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public O0(Ln76;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvyo;->M(Lp76;Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q0(Ln76;)Z
    .locals 0

    instance-of p0, p0, Lwdm;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public R0(ILjava/lang/String;)Lp76;
    .locals 1

    invoke-static {p1}, Lj9i;->q(I)V

    new-instance v0, Lf2b;

    invoke-direct {v0, p0, p1, p2}, Lf2b;-><init>(Lp76;ILjava/lang/String;)V

    return-object v0
.end method

.method public final T(Lm76;)Ln76;
    .locals 2

    instance-of v0, p1, Lo76;

    if-eqz v0, :cond_1

    check-cast p1, Lo76;

    iget-object v0, p0, Ls0;->a:Lm76;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lo76;->b:Lm76;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Lo76;->a:Lv59;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll76;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lg35;->d:Lg35;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, Lor7;->a:Lor7;

    :cond_2
    return-object p0
.end method

.method public final g0(Lm76;)Ll76;
    .locals 3

    instance-of v0, p1, Lo76;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lo76;

    iget-object v0, p0, Ls0;->a:Lm76;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Lo76;->b:Lm76;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lo76;->a:Lv59;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll76;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lg35;->d:Lg35;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lok6;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
