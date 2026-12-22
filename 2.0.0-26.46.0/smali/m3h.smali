.class public final Lm3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk5;


# static fields
.field public static final c:Lnw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv59;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw7;

    new-instance v1, Lpuh;

    const-string v2, "p_([^\\s\\p{Z}\\u0085\\\\\'=>]*(?:\\\\[^\\s\\p{Z}\\u0085nr][^\\s\\p{Z}\\u0085\\\\\'=>]*)*)(?:\\s*==\\s*((?:\'(?:\'\'|[^\'])*\'|true|false|-?\\d+(?:\\.\\d+)?(?:[eE][+-]?\\d+)?))|\\s+[iI][nN]\\s*\\(\\s*((?:\'(?:\'\'|[^\'])*\'|true|false|-?\\d+(?:\\.\\d+)?(?:[eE][+-]?\\d+)?)(?:\\s*,\\s*(?:\'(?:\'\'|[^\'])*\'|true|false|-?\\d+(?:\\.\\d+)?(?:[eE][+-]?\\d+)?))*)\\s*\\))"

    invoke-direct {v1, v2}, Lpuh;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnw7;-><init>(Lpuh;B)V

    sput-object v0, Lm3h;->c:Lnw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3h;->a:Ljava/lang/String;

    iput-object p2, p0, Lm3h;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final a(Lz5d;Lhjf;)Z
    .locals 0

    invoke-virtual {p1}, Lz5d;->b()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lm3h;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lm3h;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
