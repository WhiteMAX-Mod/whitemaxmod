.class public final Lgwa;
.super Llpo;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Lh2o;


# direct methods
.method public constructor <init>(ZLh2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgwa;->g:Z

    iput-object p2, p0, Lgwa;->h:Lh2o;

    return-void
.end method


# virtual methods
.method public final l0()Lfwa;
    .locals 2

    iget-object v0, p0, Lgwa;->h:Lh2o;

    invoke-virtual {v0}, Lh2o;->l0()Lqre;

    move-result-object v0

    new-instance v1, Lfwa;

    iget-boolean p0, p0, Lgwa;->g:Z

    invoke-direct {v1, p0, v0}, Lfwa;-><init>(ZLqre;)V

    return-object v1
.end method
