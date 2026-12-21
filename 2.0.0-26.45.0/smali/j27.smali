.class public final Lj27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final a:Lhi8;

.field public final b:Lg09;

.field public final c:Lu09;


# direct methods
.method public constructor <init>(Lhi8;Lg09;Lu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj27;->a:Lhi8;

    iput-object p2, p0, Lj27;->b:Lg09;

    iput-object p3, p0, Lj27;->c:Lu09;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lux0;->d:Lzgc;

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    new-instance v1, Li27;

    invoke-direct {v1, p0, v0, p1}, Li27;-><init>(Lj27;Lwmh;Lii8;)V

    iget-object p0, p0, Lj27;->a:Lhi8;

    invoke-interface {p0, v1, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
