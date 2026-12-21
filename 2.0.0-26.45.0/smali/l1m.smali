.class public final Ll1m;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final e:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Ll1m;

    const-string v2, "state"

    const-string v3, "getState()Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen$State;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Ll1m;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 2

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    new-instance v0, Lxxi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxxi;-><init>(B)V

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    sget-object v0, Ll1m;->f:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Ll1m;->e:Lch6;

    return-void
.end method
