.class public final La71;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb71;

.field public j:I


# direct methods
.method public constructor <init>(Lb71;Ly16;)V
    .locals 0

    iput-object p1, p0, La71;->i:Lb71;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La71;->h:Ljava/lang/Object;

    iget p1, p0, La71;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La71;->j:I

    iget-object p1, p0, La71;->i:Lb71;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb71;->j(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
