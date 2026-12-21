.class public abstract Lgca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfed;-><init>(I)V

    return-void
.end method

.method public static final a(IIIII)Lfed;
    .locals 2

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, p0}, Lfed;->f(II)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0, p1}, Lfed;->f(II)V

    const/16 p0, 0x4000

    invoke-virtual {v0, p0, p2}, Lfed;->f(II)V

    const/16 p0, 0x800

    invoke-virtual {v0, p0, p3}, Lfed;->f(II)V

    const/high16 p0, 0x2000000

    invoke-virtual {v0, p0, p4}, Lfed;->f(II)V

    return-object v0
.end method
