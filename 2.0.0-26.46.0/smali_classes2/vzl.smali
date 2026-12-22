.class public final Lvzl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lpzl;

.field public final b:Lw5a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lvzl;->c:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lvzl;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpzl;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lpzl;->a:I

    if-lt v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lj00;->w()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object p1, p0, Lvzl;->a:Lpzl;

    invoke-static {p2}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Lvzl;->b:Lw5a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lvzl;->a:Lpzl;

    iget p0, p0, Lpzl;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lvzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lvzl;

    iget-object v2, p0, Lvzl;->a:Lpzl;

    iget-object v3, p1, Lvzl;->a:Lpzl;

    invoke-virtual {v2, v3}, Lpzl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lvzl;->b:Lw5a;

    iget-object p0, p0, Lvzl;->b:Lw5a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvzl;->a:Lpzl;

    invoke-virtual {v0}, Lpzl;->hashCode()I

    move-result v0

    iget-object p0, p0, Lvzl;->b:Lw5a;

    invoke-virtual {p0}, Lw5a;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method
