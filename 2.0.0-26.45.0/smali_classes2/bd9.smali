.class public final Lbd9;
.super Lfd9;
.source "SourceFile"


# static fields
.field public static final b:Lbd9;

.field public static final c:Lbd9;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lbd9;

    const-string v1, "GRAPH_STARTED"

    invoke-direct {v0, v1}, Lfd9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbd9;->b:Lbd9;

    new-instance v0, Lbd9;

    const-string v1, "GRAPH_STARTING"

    invoke-direct {v0, v1}, Lfd9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbd9;->c:Lbd9;

    return-void
.end method
