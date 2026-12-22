.class public final Lc4e;
.super Lv2e;
.source "SourceFile"


# static fields
.field public static final c:Lc4e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc4e;

    sget-object v1, Lb4e;->Companion:La4e;

    invoke-virtual {v1}, La4e;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "unknown"

    invoke-direct {v0, v1, v2}, Lv2e;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, Lc4e;->c:Lc4e;

    return-void
.end method
