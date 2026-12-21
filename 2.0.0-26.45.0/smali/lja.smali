.class public final Llja;
.super Ldja;
.source "SourceFile"


# instance fields
.field public final g:Lhqi;

.field public final synthetic h:Lrja;


# direct methods
.method public constructor <init>(Lrja;Lhqi;)V
    .locals 0

    iput-object p1, p0, Llja;->h:Lrja;

    invoke-direct {p0}, Lh7b;-><init>()V

    iput-object p2, p0, Llja;->g:Lhqi;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Llja;->h:Lrja;

    invoke-virtual {p1}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lde5;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Llja;->g:Lhqi;

    invoke-virtual {p0, p1, v0}, Lhqi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
