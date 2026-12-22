.class public final Ll21;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lo21;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo21;

.field public g:I


# direct methods
.method public constructor <init>(Lo21;Ly16;)V
    .locals 0

    iput-object p1, p0, Ll21;->f:Lo21;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll21;->e:Ljava/lang/Object;

    iget p1, p0, Ll21;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll21;->g:I

    iget-object p1, p0, Ll21;->f:Lo21;

    invoke-static {p1, p0}, Lo21;->v(Lo21;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
