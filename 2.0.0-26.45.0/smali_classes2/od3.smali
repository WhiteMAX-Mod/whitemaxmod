.class public final Lod3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lwd3;

.field public f:Ljava/util/List;

.field public g:Lxc3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lwd3;

.field public j:I


# direct methods
.method public constructor <init>(Lwd3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lod3;->i:Lwd3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lod3;->h:Ljava/lang/Object;

    iget p1, p0, Lod3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lod3;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lod3;->i:Lwd3;

    invoke-virtual {v1, p1, v0, p1, p0}, Lwd3;->m(Lxc3;ILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
