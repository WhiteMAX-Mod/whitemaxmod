.class public final Lxsc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lduc;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lduc;

.field public i:I


# direct methods
.method public constructor <init>(Lduc;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxsc;->h:Lduc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxsc;->g:Ljava/lang/Object;

    iget p1, p0, Lxsc;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxsc;->i:I

    iget-object p1, p0, Lxsc;->h:Lduc;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lduc;->n(Lduc;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
