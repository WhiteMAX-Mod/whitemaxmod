.class public final Lhkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llw9;


# static fields
.field public static final a:Lhkl;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhkl;->a:Lhkl;

    sget-object v0, Lekl;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    sput v0, Lhkl;->b:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Lmw9;
    .locals 0

    sget-object p0, Lekl;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-static {p1, p2, p0}, Lrj0;->r(I[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Llpo;->e:Lmw9;

    return-object p0

    :cond_0
    sget-object p0, Lmw9;->c:Lmw9;

    return-object p0
.end method

.method public final b()I
    .locals 0

    sget p0, Lhkl;->b:I

    return p0
.end method
