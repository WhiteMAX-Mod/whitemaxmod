.class public final enum Loc8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loc8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loc8;

    const-string v1, "AUDIO_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loc8;->a:Loc8;

    return-void
.end method
