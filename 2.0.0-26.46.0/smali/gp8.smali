.class public final Lgp8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lg3e;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg3e;

.field public g:I


# direct methods
.method public constructor <init>(Lg3e;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgp8;->f:Lg3e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgp8;->e:Ljava/lang/Object;

    iget p1, p0, Lgp8;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp8;->g:I

    iget-object p1, p0, Lgp8;->f:Lg3e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg3e;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
