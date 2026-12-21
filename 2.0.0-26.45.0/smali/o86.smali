.class public final Lo86;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public g:Lnu3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ls86;

.field public j:I


# direct methods
.method public constructor <init>(Ls86;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lo86;->i:Ls86;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo86;->h:Ljava/lang/Object;

    iget p1, p0, Lo86;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo86;->j:I

    iget-object p1, p0, Lo86;->i:Ls86;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls86;->p(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
