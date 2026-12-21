.class public final Lgk9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lu09;

.field public e:Llfd;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Lbk9;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll3;

.field public l:I


# direct methods
.method public constructor <init>(Ll3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lgk9;->k:Ll3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgk9;->j:Ljava/lang/Object;

    iget p1, p0, Lgk9;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgk9;->l:I

    iget-object p1, p0, Lgk9;->k:Ll3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
