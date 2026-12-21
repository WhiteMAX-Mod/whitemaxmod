.class public final Lad3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:I

.field public f:Lwd3;

.field public g:Ljava/util/List;

.field public h:Lxc3;

.field public i:Ljava/lang/AutoCloseable;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwd3;

.field public l:I


# direct methods
.method public constructor <init>(Lwd3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lad3;->k:Lwd3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lad3;->j:Ljava/lang/Object;

    iget p1, p0, Lad3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad3;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lad3;->k:Lwd3;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwd3;->d(Lxc3;JILjava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
