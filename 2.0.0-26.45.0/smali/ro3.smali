.class public final Lro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lro3;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lro3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lro3;->a:Lro3;

    new-instance v0, Lldg;

    const-string v1, "kotlin.Char"

    sget-object v2, Lkdg;->h:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Lro3;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->g()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-interface {p1, p0}, Llo7;->C(C)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lro3;->b:Lldg;

    return-object p0
.end method
