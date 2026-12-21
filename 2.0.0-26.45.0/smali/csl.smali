.class public final Lcsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;


# static fields
.field public static final b:Lu01;


# instance fields
.field public final a:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu01;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lu01;-><init>(B)V

    sput-object v0, Lcsl;->b:Lu01;

    return-void
.end method

.method public constructor <init>(Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsl;->a:Lu36;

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

    sget-object p0, Lcsl;->b:Lu01;

    return-object p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0
.end method
