.class public final Lh3h;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lly7;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lh3h;->c:Lbza;

    new-instance p1, Lly7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh3h;->d:Lly7;

    return-void
.end method
