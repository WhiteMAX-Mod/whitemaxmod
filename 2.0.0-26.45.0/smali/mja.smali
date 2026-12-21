.class public final Lmja;
.super Ldja;
.source "SourceFile"


# instance fields
.field public final g:Lhqi;

.field public final synthetic h:Lrja;


# direct methods
.method public constructor <init>(Lrja;Lhqi;)V
    .locals 0

    iput-object p1, p0, Lmja;->h:Lrja;

    invoke-direct {p0}, Lh7b;-><init>()V

    iput-object p2, p0, Lmja;->g:Lhqi;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lmja;->g:Lhqi;

    iget-object p0, p0, Lmja;->h:Lrja;

    invoke-virtual {v0, p0, p1}, Lhqi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
