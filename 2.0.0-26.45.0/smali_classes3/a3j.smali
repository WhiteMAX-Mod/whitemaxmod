.class public final La3j;
.super Lcs7;
.source "SourceFile"


# static fields
.field public static final c:La3j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La3j;

    sget-object v1, Lz2j;->Companion:Ly2j;

    invoke-virtual {v1}, Ly2j;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "service-unavailable"

    invoke-direct {v0, v1, v2}, Lcs7;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, La3j;->c:La3j;

    return-void
.end method
