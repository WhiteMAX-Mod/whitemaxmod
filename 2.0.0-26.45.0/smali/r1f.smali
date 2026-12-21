.class public final Lr1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;


# static fields
.field public static final b:Ltpd;


# instance fields
.field public final a:Lq1f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltpd;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    sput-object v0, Lr1f;->b:Ltpd;

    return-void
.end method

.method public constructor <init>(Lq1f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1f;->a:Lq1f;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lr36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lr36;
    .locals 0

    sget-object p0, Lr1f;->b:Ltpd;

    return-object p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0
.end method
