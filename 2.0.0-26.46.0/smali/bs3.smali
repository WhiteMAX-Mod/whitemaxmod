.class public final Lbs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lbs3;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs3;->a:Lbs3;

    new-instance v0, Lnkg;

    const-string v1, "kotlin.Char"

    sget-object v2, Lmkg;->j:Lmkg;

    invoke-direct {v0, v1, v2}, Lnkg;-><init>(Ljava/lang/String;Lmkg;)V

    sput-object v0, Lbs3;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcl6;->g()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-interface {p1, p0}, Lys7;->C(C)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lbs3;->b:Lnkg;

    return-object p0
.end method
