.class public final Lnvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcn;


# instance fields
.field public final synthetic a:Lyub;

.field public final synthetic b:I

.field public final synthetic c:Lqvb;


# direct methods
.method public constructor <init>(Lqvb;Lyub;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvb;->c:Lqvb;

    iput-object p2, p0, Lnvb;->a:Lyub;

    iput p3, p0, Lnvb;->b:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lnvb;->a:Lyub;

    iget v1, p0, Lnvb;->b:I

    iget-object p0, p0, Lnvb;->c:Lqvb;

    invoke-virtual {p0, v0, v1, p1, p2}, Lqvb;->N0(Lyub;IJ)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Lh6p;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnvb;->a:Lyub;

    iget v1, p0, Lnvb;->b:I

    invoke-interface {v0, v1}, Lyub;->g(I)V

    invoke-static {}, Lh6p;->d()V

    const/4 v0, 0x1

    iget-object p0, p0, Lnvb;->c:Lqvb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lqvb;->S0(II)V

    return-void
.end method
