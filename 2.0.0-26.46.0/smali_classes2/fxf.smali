.class public final Lfxf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lbld;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnxf;

.field public h:I


# direct methods
.method public constructor <init>(Lnxf;Lw16;)V
    .locals 0

    iput-object p1, p0, Lfxf;->g:Lnxf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfxf;->f:Ljava/lang/Object;

    iget p1, p0, Lfxf;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfxf;->h:I

    iget-object p1, p0, Lfxf;->g:Lnxf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnxf;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
