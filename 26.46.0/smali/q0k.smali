.class public final Lq0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final synthetic a:Lk4j;

.field public final synthetic b:S

.field public final synthetic c:S


# direct methods
.method public constructor <init>(Lk4j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0k;->a:Lk4j;

    iput-short p2, p0, Lq0k;->b:S

    iput-short p3, p0, Lq0k;->c:S

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lq0k;->a:Lk4j;

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ltr7;->a:Ltr7;

    return-object p0

    :cond_0
    new-instance v1, Lo4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lp0k;

    iget-short v3, p0, Lq0k;->b:S

    iget-short p0, p0, Lq0k;->c:S

    invoke-direct {v2, v3, p0, v0, v1}, Lp0k;-><init>(IILjava/util/Iterator;Lw16;)V

    iput-object v1, v2, Lp0k;->h:Lw16;

    iput-object v2, v1, Lo4j;->d:Lw16;

    return-object v1
.end method
