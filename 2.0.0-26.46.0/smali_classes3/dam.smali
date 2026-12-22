.class public final Ldam;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Laam;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lly7;

.field public final g:Lly7;

.field public volatile h:Lc7k;


# direct methods
.method public constructor <init>(Laam;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ldam;->c:Laam;

    iput-object p2, p0, Ldam;->d:Lbza;

    iput-object p3, p0, Ldam;->e:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldam;->f:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldam;->g:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()Lly7;
    .locals 0

    iget-object p0, p0, Ldam;->f:Lly7;

    return-object p0
.end method

.method public final d1()Lly7;
    .locals 0

    iget-object p0, p0, Ldam;->g:Lly7;

    return-object p0
.end method
