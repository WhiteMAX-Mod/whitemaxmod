.class public final Lyrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyrl;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lb0a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyrl;

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    invoke-direct {v0, v1}, Lyrl;-><init>(Lloh;)V

    sput-object v0, Lyrl;->b:Lyrl;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lyrl;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lloh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lyrl;->a:Lb0a;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyrl;->a:Lb0a;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxrl;

    invoke-virtual {v2}, Lxrl;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lxrl;->e()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lyrl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lyrl;

    iget-object p1, p1, Lyrl;->a:Lb0a;

    iget-object p0, p0, Lyrl;->a:Lb0a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyrl;->a:Lb0a;

    invoke-virtual {p0}, Lb0a;->hashCode()I

    move-result p0

    return p0
.end method
