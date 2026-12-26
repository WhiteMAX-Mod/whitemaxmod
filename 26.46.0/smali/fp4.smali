.class public final Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lh5;

.field public final synthetic b:Lmp4;

.field public final synthetic c:Z

.field public final synthetic d:Lggl;


# direct methods
.method public constructor <init>(Lh5;Lmp4;ZLggl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp4;->a:Lh5;

    iput-object p2, p0, Lfp4;->b:Lmp4;

    iput-boolean p3, p0, Lfp4;->c:Z

    iput-object p4, p0, Lfp4;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x255

    iget-object v1, p0, Lfp4;->a:Lh5;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x2fd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v2, Lra8;

    iget-boolean v4, p0, Lfp4;->c:Z

    iget-object v7, p0, Lfp4;->d:Lggl;

    iget-object v3, p0, Lfp4;->b:Lmp4;

    invoke-direct/range {v2 .. v7}, Lra8;-><init>(Lmp4;ZLbza;Lbza;Lggl;)V

    return-object v2
.end method
