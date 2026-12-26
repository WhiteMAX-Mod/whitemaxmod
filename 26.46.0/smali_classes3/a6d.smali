.class public final La6d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lc6d;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lc6d;

.field public j:I


# direct methods
.method public constructor <init>(Lc6d;Ly16;)V
    .locals 0

    iput-object p1, p0, La6d;->i:Lc6d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La6d;->h:Ljava/lang/Object;

    iget p1, p0, La6d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La6d;->j:I

    iget-object p1, p0, La6d;->i:Lc6d;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lc6d;->a(Lc6d;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
