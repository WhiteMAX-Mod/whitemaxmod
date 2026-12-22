.class public final Lgc3;
.super Lhc3;
.source "SourceFile"


# static fields
.field public static final a:Lgc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgc3;->a:Lgc3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UnknownCameraStatus"

    return-object p0
.end method
