.class public final Lec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lec1;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lec1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec1;->a:Lec1;

    new-instance v0, Lldg;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Lkdg;->f:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Lec1;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Llo7;->p(Z)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lec1;->b:Lldg;

    return-object p0
.end method
