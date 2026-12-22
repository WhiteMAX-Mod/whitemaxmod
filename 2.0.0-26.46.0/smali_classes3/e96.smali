.class public final Le96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/ok/tracer/lite/TracerLite;

.field public final b:Ltyl;

.field public final c:La17;


# direct methods
.method public constructor <init>(Lru/ok/tracer/lite/TracerLite;Luyl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le96;->a:Lru/ok/tracer/lite/TracerLite;

    invoke-virtual {p1}, Lru/ok/tracer/lite/TracerLite;->getHttpClientHolder$tracer_lite_commons_release()Ltyl;

    move-result-object p1

    iput-object p1, p0, Le96;->b:Ltyl;

    new-instance p1, Lb61;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb61;-><init>(BZ)V

    iput-object p2, p1, Lb61;->b:Ljava/lang/Object;

    new-instance p2, La17;

    invoke-direct {p2, p1}, La17;-><init>(Lb61;)V

    iput-object p2, p0, Le96;->c:La17;

    return-void
.end method
