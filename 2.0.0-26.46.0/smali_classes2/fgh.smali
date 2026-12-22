.class public final Lfgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfeg;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lud6;

.field public final b:Lud6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfgh;

    sget-object v1, Lsd6;->d:Lsd6;

    sget-object v2, Lsd6;->c:Lsd6;

    invoke-direct {v0, v1, v2}, Lfgh;-><init>(Lud6;Lud6;)V

    return-void
.end method

.method public constructor <init>(Lud6;Lud6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgh;->a:Lud6;

    iput-object p2, p0, Lfgh;->b:Lud6;

    invoke-virtual {p1, p2}, Lud6;->d(Lud6;)I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lsd6;->c:Lsd6;

    if-eq p1, p0, :cond_0

    sget-object p0, Lsd6;->d:Lsd6;

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, p0}, Lud6;->e(Ljava/lang/StringBuilder;)V

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Lud6;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid range: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;)Lfgh;
    .locals 2

    new-instance v0, Lsd6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsd6;-><init>(Ljava/lang/Comparable;B)V

    new-instance p0, Ltd6;

    invoke-direct {p0, p1}, Lud6;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lfgh;

    invoke-direct {p1, v0, p0}, Lfgh;-><init>(Lud6;Lud6;)V

    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfgh;->a:Lud6;

    invoke-virtual {v0, p1}, Lud6;->h(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfgh;->b:Lud6;

    invoke-virtual {p0, p1}, Lud6;->h(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfgh;

    if-eqz v0, :cond_0

    check-cast p1, Lfgh;

    iget-object v0, p0, Lfgh;->a:Lud6;

    iget-object v1, p1, Lfgh;->a:Lud6;

    invoke-virtual {v0, v1}, Lud6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfgh;->b:Lud6;

    iget-object p1, p1, Lfgh;->b:Lud6;

    invoke-virtual {p0, p1}, Lud6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfgh;->a:Lud6;

    invoke-virtual {v0}, Lud6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfgh;->b:Lud6;

    invoke-virtual {p0}, Lud6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lfgh;->a:Lud6;

    invoke-virtual {v1, v0}, Lud6;->e(Ljava/lang/StringBuilder;)V

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfgh;->b:Lud6;

    invoke-virtual {p0, v0}, Lud6;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
