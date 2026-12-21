.class public final Ldd9;
.super Lfd9;
.source "SourceFile"


# static fields
.field public static final b:Ldd9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldd9;

    const-string v1, "GRAPH_STOPPING"

    invoke-direct {v0, v1}, Lfd9;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldd9;->b:Ldd9;

    return-void
.end method
