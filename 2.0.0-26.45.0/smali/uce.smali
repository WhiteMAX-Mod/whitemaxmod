.class public final Luce;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/file/Path;

.field public e:Ljava/io/BufferedWriter;

.field public f:Ljava/io/BufferedWriter;

.field public g:Lgh1;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvce;

.field public k:I


# direct methods
.method public constructor <init>(Lvce;Ljy5;)V
    .locals 0

    iput-object p1, p0, Luce;->j:Lvce;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luce;->i:Ljava/lang/Object;

    iget p1, p0, Luce;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luce;->k:I

    iget-object p1, p0, Luce;->j:Lvce;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvce;->g(Ljava/nio/file/Path;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
