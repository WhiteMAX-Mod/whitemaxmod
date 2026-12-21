.class public final Ldgf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/Iterator;

.field public n:Loff;

.field public o:Loff;

.field public p:S

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lwn0;

.field public t:I


# direct methods
.method public constructor <init>(Lwn0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldgf;->s:Lwn0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldgf;->r:Ljava/lang/Object;

    iget p1, p0, Ldgf;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldgf;->t:I

    iget-object p1, p0, Ldgf;->s:Lwn0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwn0;->c(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
