.class public final Ltag;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvag;

.field public i:I


# direct methods
.method public constructor <init>(Lvag;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltag;->h:Lvag;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltag;->g:Ljava/lang/Object;

    iget p1, p0, Ltag;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltag;->i:I

    iget-object p1, p0, Ltag;->h:Lvag;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvag;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
