.class public final Lqke;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/file/Path;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvke;

.field public g:I


# direct methods
.method public constructor <init>(Lvke;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqke;->f:Lvke;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqke;->e:Ljava/lang/Object;

    iget p1, p0, Lqke;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqke;->g:I

    iget-object p1, p0, Lqke;->f:Lvke;

    invoke-virtual {p1, p0}, Lvke;->b(Ly16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
