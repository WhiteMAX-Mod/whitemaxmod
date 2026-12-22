.class public final Lh2i;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lbza;

.field public final e:Lly7;

.field public final f:Lggl;

.field public final g:Lggl;

.field public final h:Lggl;

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lh2i;->c:Landroid/content/Context;

    iput-object p2, p0, Lh2i;->d:Lbza;

    const-class p1, Lh2i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lly7;

    invoke-direct {v0, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lh2i;->e:Lly7;

    new-instance p1, Lozh;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lozh;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lh2i;->f:Lggl;

    new-instance p1, Lozh;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lozh;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lh2i;->g:Lggl;

    new-instance p1, Lozh;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lozh;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lh2i;->h:Lggl;

    new-instance p1, Lozh;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lozh;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lh2i;->i:Lggl;

    return-void
.end method
