.class public final Lz9m;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final e:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lz9m;

    const-string v2, "state"

    const-string v3, "getState()Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen$State;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lz9m;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 2

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    new-instance v0, Lv4j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lv4j;-><init>(B)V

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    sget-object v0, Lz9m;->f:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lz9m;->e:Lyk6;

    return-void
.end method
