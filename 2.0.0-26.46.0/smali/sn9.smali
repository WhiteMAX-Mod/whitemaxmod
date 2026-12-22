.class public final Lsn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc35;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsn9;->a:Lc35;

    const-class v0, Lsn9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsn9;->b:Ljava/lang/String;

    iput-object p1, p0, Lsn9;->c:Lbza;

    iput-object p2, p0, Lsn9;->d:Lbza;

    iput-object p3, p0, Lsn9;->e:Lbza;

    iput-object p4, p0, Lsn9;->f:Lbza;

    iput-object p5, p0, Lsn9;->g:Lbza;

    iput-object p6, p0, Lsn9;->h:Lbza;

    return-void
.end method
