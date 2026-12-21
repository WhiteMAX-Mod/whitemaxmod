.class public final Lcd9;
.super Lfd9;
.source "SourceFile"


# static fields
.field public static final b:Lcd9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd9;

    const-string v1, "GRAPH_STOPPED"

    invoke-direct {v0, v1}, Lfd9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcd9;->b:Lcd9;

    return-void
.end method
