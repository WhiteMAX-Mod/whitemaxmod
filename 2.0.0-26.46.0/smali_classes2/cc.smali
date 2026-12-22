.class public final Lcc;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lly7;

.field public final d:Lly7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lly7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcc;->c:Lly7;

    new-instance v0, Lly7;

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcc;->d:Lly7;

    return-void
.end method
