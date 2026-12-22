.class public final Lnxd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loxd;

.field public h:I


# direct methods
.method public constructor <init>(Loxd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lnxd;->g:Loxd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnxd;->f:Ljava/lang/Object;

    iget p1, p0, Lnxd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnxd;->h:I

    iget-object p1, p0, Lnxd;->g:Loxd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loxd;->a(Lmxd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
