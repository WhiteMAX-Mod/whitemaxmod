.class public final Lhd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm33;


# instance fields
.field public final synthetic a:Lwd3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lwd3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd3;->a:Lwd3;

    iput p2, p0, Lhd3;->b:I

    iput p3, p0, Lhd3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ll1b;
    .locals 8

    iget-object v3, p0, Lhd3;->a:Lwd3;

    iget-object v0, v3, Lwd3;->e:Lgjm;

    iget-object v7, v0, Lgjm;->a:Lcy5;

    iget v4, p0, Lhd3;->b:I

    iget v5, p0, Lhd3;->c:I

    new-instance v1, Lnv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p0, Luvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnv2;->c:Luvh;

    new-instance p0, Lqv2;

    invoke-direct {p0, v1}, Lqv2;-><init>(Lnv2;)V

    iput-object p0, v1, Lnv2;->b:Lqv2;

    const-class v0, Lgd3;

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Led3;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Led3;-><init>(Lnv2;Lhy5;Lwd3;IIB)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object p0
.end method

.method public final b()Ll1b;
    .locals 8

    iget-object v3, p0, Lhd3;->a:Lwd3;

    iget-object v0, v3, Lwd3;->e:Lgjm;

    iget-object v7, v0, Lgjm;->a:Lcy5;

    iget v4, p0, Lhd3;->b:I

    iget v5, p0, Lhd3;->c:I

    new-instance v1, Lnv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p0, Luvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnv2;->c:Luvh;

    new-instance p0, Lqv2;

    invoke-direct {p0, v1}, Lqv2;-><init>(Lnv2;)V

    iput-object p0, v1, Lnv2;->b:Lqv2;

    const-class v0, Lfd3;

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Led3;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Led3;-><init>(Lnv2;Lhy5;Lwd3;IIB)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object p0
.end method
