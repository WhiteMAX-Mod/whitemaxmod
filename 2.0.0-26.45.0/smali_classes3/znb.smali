.class public final Lznb;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbob;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbob;

.field public j:I


# direct methods
.method public constructor <init>(Lbob;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lznb;->i:Lbob;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lznb;->h:Ljava/lang/Object;

    iget p1, p0, Lznb;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lznb;->j:I

    iget-object p1, p0, Lznb;->i:Lbob;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbob;->a(Lbob;Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
