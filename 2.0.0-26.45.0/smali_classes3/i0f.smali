.class public final Li0f;
.super Lcs7;
.source "SourceFile"


# static fields
.field public static final c:Li0f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li0f;

    sget-object v1, Lh0f;->Companion:Lg0f;

    invoke-virtual {v1}, Lg0f;->serializer()Lkqa;

    move-result-object v1

    const-string v2, "participants-limit-reached"

    invoke-direct {v0, v1, v2}, Lcs7;-><init>(Lkqa;Ljava/lang/String;)V

    sput-object v0, Li0f;->c:Li0f;

    return-void
.end method
