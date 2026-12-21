.class public final Lc81;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Lb44;

.field public h:Lap3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf81;

.field public k:I


# direct methods
.method public constructor <init>(Lf81;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc81;->j:Lf81;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc81;->i:Ljava/lang/Object;

    iget p1, p0, Lc81;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc81;->k:I

    iget-object p1, p0, Lc81;->j:Lf81;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf81;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
