.class public final Liti;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lbld;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkti;

.field public j:I


# direct methods
.method public constructor <init>(Lkti;Ly16;)V
    .locals 0

    iput-object p1, p0, Liti;->i:Lkti;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liti;->h:Ljava/lang/Object;

    iget p1, p0, Liti;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liti;->j:I

    iget-object p1, p0, Liti;->i:Lkti;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkti;->c(Ljava/lang/String;Lbld;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
