.class public final Lkul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye9;


# instance fields
.field public final a:Ln3m;

.field public final b:Ll7i;


# direct methods
.method public constructor <init>(Ln3m;Ll7i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkul;->a:Ln3m;

    iput-object p2, p0, Lkul;->b:Ll7i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Ljf9;
    .locals 0

    new-instance p1, Lmul;

    iget-object p0, p0, Lkul;->a:Ln3m;

    invoke-direct {p1, p0}, Lmul;-><init>(Ln3m;)V

    return-object p1
.end method

.method public final f(J)J
    .locals 0

    iget-object p0, p0, Lkul;->b:Ll7i;

    invoke-static {p0, p1, p2}, Lpg3;->b(Ll7i;J)J

    move-result-wide p0

    return-wide p0
.end method
