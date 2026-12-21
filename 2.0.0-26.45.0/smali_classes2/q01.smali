.class public final Lq01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li01;

.field public final b:Lgal;

.field public final c:Lx01;


# direct methods
.method public constructor <init>(Li01;Lgal;Lx01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->a:Li01;

    iput-object p2, p0, Lq01;->b:Lgal;

    iput-object p3, p0, Lq01;->c:Lx01;

    return-void
.end method


# virtual methods
.method public final a(Lvsa;ZLe09;)Lp01;
    .locals 7

    new-instance v0, Lp01;

    iget-object v5, p0, Lq01;->b:Lgal;

    iget-object v6, p0, Lq01;->c:Lx01;

    iget-object v4, p0, Lq01;->a:Li01;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lp01;-><init>(Lvsa;ZLe09;Li01;Lgal;Lx01;)V

    return-object v0
.end method
