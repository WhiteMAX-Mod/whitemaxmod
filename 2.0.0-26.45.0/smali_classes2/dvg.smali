.class public final Ldvg;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Ljqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "isLoadingChanged"

    const-string v2, "isLoadingChanged()Z"

    const-class v3, Ldvg;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldvg;->c:[Ljqa;

    return-void
.end method
