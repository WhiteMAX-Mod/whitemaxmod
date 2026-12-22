.class public abstract Lngn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr16;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lngn;->a:Ljava/lang/String;

    new-instance v0, Lfkg;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lfkg;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    iget-object v1, v1, Lll9;->e:Lll9;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvpa;->w0(Lv59;)Ln67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lmgn;

    invoke-direct {v1, p0}, Lmgn;-><init>(Lngn;)V

    invoke-interface {v0, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lngn;->b:Lr16;

    return-void
.end method

.method public static Y0(Lngn;Ln76;Lj69;I)Lc7k;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lor7;->a:Lor7;

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, p1, v0, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public static Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lly7;->f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public a1()V
    .locals 0

    return-void
.end method

.method public b1()V
    .locals 0

    return-void
.end method
