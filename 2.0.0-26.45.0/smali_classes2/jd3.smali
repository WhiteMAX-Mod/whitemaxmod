.class public final Ljd3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lxc3;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lwd3;

.field public j:I


# direct methods
.method public constructor <init>(Lwd3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljd3;->i:Lwd3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljd3;->h:Ljava/lang/Object;

    iget p1, p0, Ljd3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljd3;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljd3;->i:Lwd3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwd3;->h(Ljava/util/List;IIILxc3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
