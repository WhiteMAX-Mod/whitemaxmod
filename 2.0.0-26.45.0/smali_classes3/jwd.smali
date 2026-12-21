.class public final Ljwd;
.super Llwd;
.source "SourceFile"


# static fields
.field public static final c:Ljwd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljwd;

    sget-object v1, Liwd;->Companion:Lhwd;

    invoke-virtual {v1}, Lhwd;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "hungup"

    invoke-direct {v0, v1, v2}, Llwd;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, Ljwd;->c:Ljwd;

    return-void
.end method
