.class public final Lvi9;
.super Lyi9;
.source "SourceFile"


# static fields
.field public static final b:Lvi9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi9;

    const-string v1, "GRAPH_STOPPED"

    invoke-direct {v0, v1}, Lyi9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvi9;->b:Lvi9;

    return-void
.end method
