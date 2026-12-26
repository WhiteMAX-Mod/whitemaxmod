.class public final Lui9;
.super Lyi9;
.source "SourceFile"


# static fields
.field public static final b:Lui9;

.field public static final c:Lui9;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lui9;

    const-string v1, "GRAPH_STARTED"

    invoke-direct {v0, v1}, Lyi9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lui9;->b:Lui9;

    new-instance v0, Lui9;

    const-string v1, "GRAPH_STARTING"

    invoke-direct {v0, v1}, Lyi9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lui9;->c:Lui9;

    return-void
.end method
