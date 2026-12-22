.class public final Lq1b;
.super Lp1b;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final a:Lc2b;

.field public final b:Ln76;


# direct methods
.method public constructor <init>(Lc2b;Ln76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1b;->a:Lc2b;

    iput-object p2, p0, Lq1b;->b:Ln76;

    iget-object p0, p1, Lc2b;->c:Lh1b;

    sget-object p1, Lh1b;->a:Lh1b;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lbo4;->d(Ln76;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Ln76;
    .locals 0

    iget-object p0, p0, Lq1b;->b:Ln76;

    return-object p0
.end method

.method public final q(La2b;Lg1b;)V
    .locals 1

    iget-object p1, p0, Lq1b;->a:Lc2b;

    iget-object p2, p1, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->a:Lh1b;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    iget-object p0, p0, Lq1b;->b:Ln76;

    invoke-static {p0}, Lbo4;->d(Ln76;)V

    :cond_0
    return-void
.end method
