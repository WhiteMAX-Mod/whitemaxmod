.class public abstract Lrh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhzb;

.field public static final b:Lhzb;

.field public static final c:Lhzb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhzb;

    const-string v1, "video/avc"

    invoke-direct {v0, v1}, Lhzb;-><init>(Ljava/lang/String;)V

    new-instance v0, Lhzb;

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-direct {v0, v1}, Lhzb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrh6;->a:Lhzb;

    new-instance v0, Lhzb;

    const-string v1, "video/av01"

    invoke-direct {v0, v1}, Lhzb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrh6;->b:Lhzb;

    new-instance v0, Lhzb;

    const-string v1, "audio/opus"

    invoke-direct {v0, v1}, Lhzb;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrh6;->c:Lhzb;

    return-void
.end method
