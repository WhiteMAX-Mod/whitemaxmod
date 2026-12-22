.class public abstract Lnl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1a;

.field public static final b:Lx1a;

.field public static final c:Lx1a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1a;

    const-string v1, "video/avc"

    invoke-direct {v0, v1}, Lx1a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx1a;

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-direct {v0, v1}, Lx1a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl6;->a:Lx1a;

    new-instance v0, Lx1a;

    const-string v1, "video/av01"

    invoke-direct {v0, v1}, Lx1a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl6;->b:Lx1a;

    new-instance v0, Lx1a;

    const-string v1, "audio/opus"

    invoke-direct {v0, v1}, Lx1a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnl6;->c:Lx1a;

    return-void
.end method
