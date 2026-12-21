.class public abstract synthetic Log4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvs3;->i:[Lvs3;

    invoke-virtual {v0}, [Lvs3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvs3;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Log4;->a:Lvr7;

    return-void
.end method
