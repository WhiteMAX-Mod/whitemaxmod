.class public final Lwsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final synthetic a:Lb50;

.field public final synthetic b:S

.field public final synthetic c:S


# direct methods
.method public constructor <init>(Lb50;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsj;->a:Lb50;

    iput-short p2, p0, Lwsj;->b:S

    iput-short p3, p0, Lwsj;->c:S

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lwsj;->a:Lb50;

    iget-object v0, v0, Lb50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lgn7;->a:Lgn7;

    return-object p0

    :cond_0
    new-instance v1, Laxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvsj;

    iget-short v3, p0, Lwsj;->b:S

    iget-short p0, p0, Lwsj;->c:S

    invoke-direct {v2, v3, p0, v0, v1}, Lvsj;-><init>(IILjava/util/Iterator;Lhy5;)V

    iput-object v1, v2, Lvsj;->h:Lhy5;

    iput-object v2, v1, Laxi;->d:Lhy5;

    return-object v1
.end method
