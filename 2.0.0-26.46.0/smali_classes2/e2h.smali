.class public final Le2h;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lpwa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "isLoadingChanged"

    const-string v2, "isLoadingChanged()Z"

    const-class v3, Le2h;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Le2h;->c:[Lpwa;

    return-void
.end method
