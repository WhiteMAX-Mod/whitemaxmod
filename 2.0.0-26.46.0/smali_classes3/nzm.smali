.class public final Lnzm;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;

.field public final h:Lly7;

.field public final i:Lggl;

.field public final j:Lggl;

.field public final k:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p4, p0, Lnzm;->c:Landroid/content/Context;

    iput-object p1, p0, Lnzm;->d:Lbza;

    iput-object p2, p0, Lnzm;->e:Lbza;

    iput-object p3, p0, Lnzm;->f:Lbza;

    const-class p1, Lnzm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnzm;->g:Ljava/lang/String;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnzm;->h:Lly7;

    new-instance p1, Llam;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Llam;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnzm;->i:Lggl;

    new-instance p1, Llam;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Llam;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnzm;->j:Lggl;

    new-instance p1, Llam;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Llam;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnzm;->k:Lggl;

    return-void
.end method
