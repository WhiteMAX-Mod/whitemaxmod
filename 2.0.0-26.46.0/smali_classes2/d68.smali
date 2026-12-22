.class public final Ld68;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/lang/String;

.field public final f:Lly7;

.field public g:Lc7k;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ld68;->c:Lbza;

    iput-object p2, p0, Ld68;->d:Lbza;

    const-class p1, Ld68;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld68;->e:Ljava/lang/String;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld68;->f:Lly7;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Ld68;->g:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ld68;->g:Lc7k;

    return-void
.end method
