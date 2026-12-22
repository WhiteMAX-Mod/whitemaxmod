.class public final Loii;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:Lc7k;

.field public final g:Lly7;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    const-class v0, Loii;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loii;->c:Ljava/lang/String;

    iput-object p1, p0, Loii;->d:Lbza;

    iput-object p2, p0, Loii;->e:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loii;->g:Lly7;

    return-void
.end method
