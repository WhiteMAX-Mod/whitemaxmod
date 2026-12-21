.class public final Lu83;
.super Lx83;
.source "SourceFile"


# static fields
.field public static final a:Lu83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu83;->a:Lu83;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraPrioritiesChanged"

    return-object p0
.end method
