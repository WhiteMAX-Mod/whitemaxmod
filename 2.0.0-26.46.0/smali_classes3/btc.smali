.class public final Lbtc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lduc;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lduc;

.field public h:I


# direct methods
.method public constructor <init>(Lduc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbtc;->g:Lduc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbtc;->f:Ljava/lang/Object;

    iget p1, p0, Lbtc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbtc;->h:I

    iget-object p1, p0, Lbtc;->g:Lduc;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lduc;->t(Lduc;Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
