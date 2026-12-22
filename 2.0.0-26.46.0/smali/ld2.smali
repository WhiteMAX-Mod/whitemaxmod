.class public final Lld2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmp4;

.field public final b:Lmp4;

.field public final c:Lmp4;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Loyj;

.field public final j:Lggl;


# direct methods
.method public constructor <init>(Lmp4;Lmp4;Lmp4;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld2;->a:Lmp4;

    iput-object p2, p0, Lld2;->b:Lmp4;

    iput-object p3, p0, Lld2;->c:Lmp4;

    iput-object p7, p0, Lld2;->d:Lbza;

    iput-object p4, p0, Lld2;->e:Lbza;

    iput-object p5, p0, Lld2;->f:Lbza;

    iput-object p6, p0, Lld2;->g:Lbza;

    iput-object p8, p0, Lld2;->h:Lbza;

    new-instance p1, Loyj;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Loyj;-><init>(B)V

    iput-object p1, p0, Lld2;->i:Loyj;

    new-instance p1, Ld2;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lld2;->j:Lggl;

    return-void
.end method
