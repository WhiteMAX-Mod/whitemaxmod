.class public final Lr67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final a:Ldn8;

.field public final b:Lv59;

.field public final c:Lj69;


# direct methods
.method public constructor <init>(Ldn8;Lv59;Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr67;->a:Ldn8;

    iput-object p2, p0, Lr67;->b:Lv59;

    iput-object p3, p0, Lr67;->c:Lj69;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbo4;->c:Lyvh;

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    new-instance v1, Lq67;

    invoke-direct {v1, p0, v0, p1}, Lq67;-><init>(Lr67;Lyth;Len8;)V

    iget-object p0, p0, Lr67;->a:Ldn8;

    invoke-interface {p0, v1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
