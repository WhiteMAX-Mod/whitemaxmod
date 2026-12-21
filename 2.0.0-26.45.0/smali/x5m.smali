.class public final Lx5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final b:Lx5m;


# instance fields
.field public final synthetic a:Lg1e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5m;

    invoke-direct {v0}, Lx5m;-><init>()V

    sput-object v0, Lx5m;->b:Lx5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg1e;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-direct {v0, v1, v2}, Lg1e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lx5m;->a:Lg1e;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx5m;->a:Lg1e;

    invoke-virtual {p0, p1}, Lg1e;->b(Lgh6;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw5m;

    iget-object p0, p0, Lx5m;->a:Lg1e;

    invoke-virtual {p0, p1, p2}, Lg1e;->c(Llo7;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lx5m;->a:Lg1e;

    invoke-virtual {p0}, Lg1e;->d()Loxi;

    move-result-object p0

    return-object p0
.end method
