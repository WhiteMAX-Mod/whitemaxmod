.class public final Lsyk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lewk;

.field public e:Laab;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltyk;

.field public h:I


# direct methods
.method public constructor <init>(Ltyk;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsyk;->g:Ltyk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsyk;->f:Ljava/lang/Object;

    iget p1, p0, Lsyk;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsyk;->h:I

    iget-object p1, p0, Lsyk;->g:Ltyk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ltyk;->b(Lewk;Lbuk;Laab;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
