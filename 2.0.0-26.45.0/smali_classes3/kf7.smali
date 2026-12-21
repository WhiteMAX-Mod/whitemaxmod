.class public abstract synthetic Lkf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfkm;->f:[Lfkm;

    invoke-virtual {v0}, [Lfkm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfkm;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkf7;->a:Lvr7;

    return-void
.end method
