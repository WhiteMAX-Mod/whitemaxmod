.class public final Lw83;
.super Lx83;
.source "SourceFile"


# static fields
.field public static final a:Lw83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw83;->a:Lw83;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UnknownCameraStatus"

    return-object p0
.end method
