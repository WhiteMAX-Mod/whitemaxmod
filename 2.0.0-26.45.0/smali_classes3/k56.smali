.class public final Lk56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/ok/tracer/lite/TracerLite;

.field public final b:Lcql;

.field public final c:Lanp;


# direct methods
.method public constructor <init>(Lru/ok/tracer/lite/TracerLite;Ldql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk56;->a:Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p1}, Lru/ok/tracer/lite/TracerLite;->getHttpClientHolder$tracer_lite_commons_release()Lcql;

    move-result-object p1

    iput-object p1, p0, Lk56;->b:Lcql;

    new-instance p1, Lxxc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lxxc;->a:Ljava/lang/Object;

    new-instance p2, Lanp;

    invoke-direct {p2, p1}, Lanp;-><init>(Lxxc;)V

    iput-object p2, p0, Lk56;->c:Lanp;

    return-void
.end method
