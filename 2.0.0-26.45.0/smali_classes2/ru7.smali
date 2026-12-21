.class public final Lru7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxu7;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lth9;

.field public g:I


# direct methods
.method public constructor <init>(Lth9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lru7;->f:Lth9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lru7;->e:Ljava/lang/Object;

    iget p1, p0, Lru7;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lru7;->g:I

    iget-object p1, p0, Lru7;->f:Lth9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lth9;->r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
