.class public final Lrxd;
.super Llwd;
.source "SourceFile"


# static fields
.field public static final c:Lrxd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrxd;

    sget-object v1, Lqxd;->Companion:Lpxd;

    invoke-virtual {v1}, Lpxd;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "unknown"

    invoke-direct {v0, v1, v2}, Llwd;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, Lrxd;->c:Lrxd;

    return-void
.end method
