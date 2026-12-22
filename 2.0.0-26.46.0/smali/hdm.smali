.class public final Lhdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lhdm;

.field public static final b:Luea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhdm;->a:Lhdm;

    const-string v0, "kotlin.UShort"

    sget-object v1, Larj;->a:Larj;

    invoke-static {v1, v0}, Lfya;->a(Lqwa;Ljava/lang/String;)Luea;

    move-result-object v0

    sput-object v0, Lhdm;->b:Luea;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lhdm;->b:Luea;

    invoke-interface {p1, p0}, Lcl6;->D(Lb5j;)Lcl6;

    move-result-object p0

    invoke-interface {p0}, Lcl6;->Y()S

    move-result p0

    new-instance p1, Lddm;

    invoke-direct {p1, p0}, Lddm;-><init>(S)V

    return-object p1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lddm;

    iget-short p0, p2, Lddm;->a:S

    sget-object p2, Lhdm;->b:Luea;

    invoke-interface {p1, p2}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p1

    invoke-interface {p1, p0}, Lys7;->k(S)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lhdm;->b:Luea;

    return-object p0
.end method
