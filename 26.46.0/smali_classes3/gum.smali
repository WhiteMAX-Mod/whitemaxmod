.class public final synthetic Lgum;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lgum;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgum;

    const-string v4, "hasConnection(I)Z"

    const/4 v5, 0x4

    const/4 v1, 0x2

    const-class v2, Lhcj;

    const-string v3, "hasConnection"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgum;->h:Lgum;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Lw16;

    invoke-static {p0}, Lhcj;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
