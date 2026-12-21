.class public final Latd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lys6;

.field public f:Ljava/util/List;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lctd;

.field public i:I


# direct methods
.method public constructor <init>(Lctd;Ljy5;)V
    .locals 0

    iput-object p1, p0, Latd;->h:Lctd;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Latd;->g:Ljava/lang/Object;

    iget p1, p0, Latd;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Latd;->i:I

    iget-object p1, p0, Latd;->h:Lctd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lctd;->b(Lzo3;[JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
