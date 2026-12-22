.class public final Lv0e;
.super Lv2e;
.source "SourceFile"


# static fields
.field public static final c:Lv0e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0e;

    sget-object v1, Lu0e;->Companion:Lt0e;

    invoke-virtual {v1}, Lt0e;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "closed-conversation"

    invoke-direct {v0, v1, v2}, Lv2e;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, Lv0e;->c:Lv0e;

    return-void
.end method
