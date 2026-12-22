.class public final synthetic Le4a;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Le4a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Le4a;

    const-string v4, "longValue()J"

    const/4 v5, 0x0

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "toLong"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le4a;->h:Le4a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
