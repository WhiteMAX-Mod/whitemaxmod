.class public final Lpxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0f;


# instance fields
.field public final a:Lrze;

.field public final b:Lu3k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrze;->e:Lrze;

    iput-object v0, p0, Lpxk;->a:Lrze;

    new-instance v1, Ll0f;

    invoke-direct {v1, v0}, Ll0f;-><init>(Lrze;)V

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lpxk;->b:Lu3k;

    return-void
.end method


# virtual methods
.method public final b()Lrze;
    .locals 0

    iget-object p0, p0, Lpxk;->a:Lrze;

    return-object p0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final e()Lu3k;
    .locals 0

    iget-object p0, p0, Lpxk;->b:Lu3k;

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
