.class public final Lpaj;
.super Lrw7;
.source "SourceFile"


# static fields
.field public static final c:Lpaj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpaj;

    sget-object v1, Loaj;->Companion:Lnaj;

    invoke-virtual {v1}, Lnaj;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "service-unavailable"

    invoke-direct {v0, v1, v2}, Lrw7;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, Lpaj;->c:Lpaj;

    return-void
.end method
