.class public final Lec3;
.super Lhc3;
.source "SourceFile"


# static fields
.field public static final a:Lec3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec3;->a:Lec3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraPrioritiesChanged"

    return-object p0
.end method
