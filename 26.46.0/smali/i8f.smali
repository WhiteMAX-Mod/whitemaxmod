.class public final Li8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll76;


# static fields
.field public static final b:Lwvd;


# instance fields
.field public final a:Lh8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwvd;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lwvd;-><init>(B)V

    sput-object v0, Li8f;->b:Lwvd;

    return-void
.end method

.method public constructor <init>(Lh8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f;->a:Lh8f;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lm76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->d0(Ll76;Lm76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ln76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Lm76;)Ll76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->J(Ll76;Lm76;)Ll76;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lm76;
    .locals 0

    sget-object p0, Li8f;->b:Lwvd;

    return-object p0
.end method
