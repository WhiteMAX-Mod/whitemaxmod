.class public final Ldg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6g;


# static fields
.field public static final synthetic c:[Ljqa;


# instance fields
.field public final a:[Ln6g;

.field public final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lefd;

    const-class v1, Ldg3;

    const-string v2, "result"

    invoke-direct {v0, v1, v2}, Lefd;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldg3;->c:[Ljqa;

    return-void
.end method

.method public constructor <init>([Ln6g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg3;->a:[Ln6g;

    new-instance v0, Lit1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lit1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Ldg3;->b:Lr7l;

    array-length p0, p1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "postprocessors must be not empty!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljtf;)Lzz4;
    .locals 6

    iget-object p0, p0, Ldg3;->a:[Ln6g;

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->x0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6g;

    invoke-interface {p0, p1, p2}, Ln6g;->a(Landroid/graphics/Bitmap;Ljtf;)Lzz4;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    sget-object v5, Ldg3;->c:[Ljqa;

    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v4, p1, p2}, Ln6g;->a(Landroid/graphics/Bitmap;Ljtf;)Lzz4;

    move-result-object v4

    aget-object p1, v5, v2

    invoke-virtual {v4}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, v5, v2

    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Property "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Liv2;

    iget-object p0, p0, Liv2;->d:Ljava/lang/String;

    const-string p2, " should be initialized before get."

    invoke-static {p1, p0, p2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Ljl1;
    .locals 0

    iget-object p0, p0, Ldg3;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopj;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldg3;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopj;

    iget-object p0, p0, Lopj;->a:Ljava/lang/String;

    return-object p0
.end method
