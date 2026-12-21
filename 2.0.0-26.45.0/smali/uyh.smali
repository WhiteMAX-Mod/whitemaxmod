.class public final Luyh;
.super Ldja;
.source "SourceFile"


# instance fields
.field public final g:Lija;


# direct methods
.method public constructor <init>(Lija;)V
    .locals 0

    invoke-direct {p0}, Lh7b;-><init>()V

    iput-object p1, p0, Luyh;->g:Lija;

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

    iget-object p1, p0, Ldja;->f:Lrja;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lde5;

    iget-object p0, p0, Luyh;->g:Lija;

    if-eqz v0, :cond_1

    check-cast p1, Lde5;

    iget-object p1, p1, Lde5;->a:Ljava/lang/Throwable;

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method
