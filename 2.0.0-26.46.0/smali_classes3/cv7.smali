.class public final Lcv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuh;

    const-string v1, "^[a-zA-Z][a-zA-Z0-9+.-]*://\\S+$"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcv7;->a:Lpuh;

    return-void
.end method
