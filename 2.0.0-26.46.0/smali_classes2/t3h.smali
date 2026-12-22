.class public final enum Lt3h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt3h;


# instance fields
.field public final a:Ls05;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    new-instance v0, Lt3h;

    const-class v1, Ljava/lang/Number;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    const-string v2, "NUMBER"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lt3h;-><init>(Ljava/lang/String;ILs05;)V

    sput-object v0, Lt3h;->b:Lt3h;

    const-class v0, [B

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILs05;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt3h;->a:Ls05;

    return-void
.end method
