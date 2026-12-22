.class public final Laro;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llqo;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llqo;

.field public j:I


# direct methods
.method public constructor <init>(Llqo;Ly16;)V
    .locals 0

    iput-object p1, p0, Laro;->i:Llqo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laro;->h:Ljava/lang/Object;

    iget p1, p0, Laro;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laro;->j:I

    iget-object p1, p0, Laro;->i:Llqo;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llqo;->a(Llqo;Ljava/util/ArrayList;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
