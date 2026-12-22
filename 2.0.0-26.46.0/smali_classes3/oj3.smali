.class public final Loj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpdg;


# static fields
.field public static final synthetic c:[Lpwa;


# instance fields
.field public final a:[Lpdg;

.field public final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpld;

    const-class v1, Loj3;

    const-string v2, "result"

    invoke-direct {v0, v1, v2}, Lpld;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loj3;->c:[Lpwa;

    return-void
.end method

.method public constructor <init>([Lpdg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj3;->a:[Lpdg;

    new-instance v0, Lnj3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Loj3;->b:Lggl;

    array-length p0, p1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "postprocessors must be not empty!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lh0g;)Lp35;
    .locals 6

    iget-object p0, p0, Loj3;->a:[Lpdg;

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdg;

    invoke-interface {p0, p1, p2}, Lpdg;->a(Landroid/graphics/Bitmap;Lh0g;)Lp35;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    sget-object v5, Loj3;->c:[Lpwa;

    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v4, p1, p2}, Lpdg;->a(Landroid/graphics/Bitmap;Lh0g;)Lp35;

    move-result-object v4

    aget-object p1, v5, v2

    invoke-virtual {v4}, Lp35;->F()Ljava/lang/Object;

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

    check-cast p0, Lgy2;

    iget-object p0, p0, Lgy2;->d:Ljava/lang/String;

    const-string p2, " should be initialized before get."

    invoke-static {p1, p0, p2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Lgm1;
    .locals 0

    iget-object p0, p0, Loj3;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxj;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj3;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxj;

    iget-object p0, p0, Lhxj;->a:Ljava/lang/String;

    return-object p0
.end method
