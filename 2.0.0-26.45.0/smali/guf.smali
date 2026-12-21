.class public final Lguf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lguf;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lkh8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v1, Lguf;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lj6b;->x(Z)V

    new-instance v2, Lkh8;

    invoke-direct {v2, v0}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Lguf;-><init>(Lkh8;)V

    sput-object v1, Lguf;->b:Lguf;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lguf;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkh8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf;->a:Lkh8;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lguf;
    .locals 6

    sget-object v0, Lguf;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lguf;->b:Lguf;

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lguf;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance v1, Lkh8;

    invoke-direct {v1, v0}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, v1}, Lguf;-><init>(Lkh8;)V

    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Lguf;->a:Lkh8;

    iget-object p0, p0, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lguf;->a:Lkh8;

    iget-object v4, v3, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Lkh8;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lguf;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lguf;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lguf;

    iget-object p0, p0, Lguf;->a:Lkh8;

    iget-object p1, p1, Lguf;->a:Lkh8;

    invoke-virtual {p0, p1}, Lkh8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lguf;->a:Lkh8;

    iget-object p0, p0, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
