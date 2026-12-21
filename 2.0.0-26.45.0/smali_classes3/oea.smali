.class public final Loea;
.super Lcs7;
.source "SourceFile"


# static fields
.field public static final c:Loea;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loea;

    sget-object v1, Lnea;->Companion:Lmea;

    invoke-virtual {v1}, Lmea;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "invalid-request"

    invoke-direct {v0, v1, v2}, Lcs7;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, Loea;->c:Loea;

    return-void
.end method
