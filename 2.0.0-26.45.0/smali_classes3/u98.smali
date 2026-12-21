.class public abstract synthetic Lu98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ltl1;->m:[Ltl1;

    invoke-virtual {v0}, [Ltl1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl1;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu98;->a:Lvr7;

    return-void
.end method
