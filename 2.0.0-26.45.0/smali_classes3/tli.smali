.class public final Ltli;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lqed;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luli;

.field public l:I


# direct methods
.method public constructor <init>(Luli;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltli;->k:Luli;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltli;->j:Ljava/lang/Object;

    iget p1, p0, Ltli;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltli;->l:I

    iget-object p1, p0, Ltli;->k:Luli;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luli;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
