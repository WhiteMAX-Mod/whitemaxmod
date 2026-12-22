.class public final Ldp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lggl;

.field public final synthetic b:Lhp4;

.field public final synthetic c:Lh5;


# direct methods
.method public constructor <init>(Lggl;Lhp4;Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp4;->a:Lggl;

    iput-object p2, p0, Ldp4;->b:Lhp4;

    iput-object p3, p0, Ldp4;->c:Lh5;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Li94;

    iget-object v1, p0, Ldp4;->b:Lhp4;

    iget-object v1, v1, Lhp4;->a:Lggl;

    const/16 v2, 0x465

    iget-object v3, p0, Ldp4;->c:Lh5;

    invoke-virtual {v3, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x89

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losm;

    iget-object p0, p0, Ldp4;->a:Lggl;

    invoke-direct {v0, p0, v1, v2, v3}, Li94;-><init>(Lggl;Lggl;Lbza;Losm;)V

    return-object v0
.end method
