.class public final Lysl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2a;


# static fields
.field public static final a:Lysl;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lysl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lysl;->a:Lysl;

    sget-object v0, Lwsl;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    sput v0, Lysl;->b:I

    return-void
.end method


# virtual methods
.method public final a(I[B)Li2a;
    .locals 0

    sget-object p0, Lwsl;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-static {p1, p2, p0}, Lok6;->p(I[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lv5p;->e:Li2a;

    return-object p0

    :cond_0
    sget-object p0, Li2a;->c:Li2a;

    return-object p0
.end method

.method public final b()I
    .locals 0

    sget p0, Lysl;->b:I

    return p0
.end method
