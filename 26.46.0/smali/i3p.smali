.class public final Li3p;
.super Lxg9;
.source "SourceFile"

# interfaces
.implements Lonl;


# static fields
.field public static final l:Lr5c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lawd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lawd;-><init>(B)V

    new-instance v1, Lg3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr5c;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lr5c;-><init>(Ljava/lang/String;Lv5p;Lawd;)V

    sput-object v2, Li3p;->l:Lr5c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)Ls2q;
    .locals 2

    invoke-static {}, Lokl;->a()Lnkl;

    move-result-object v0

    sget-object v1, Lok6;->d:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lnkl;->c:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnkl;->b:Z

    new-instance v1, Llxh;

    invoke-direct {v1, p1}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lnkl;->a:Lqwh;

    invoke-virtual {v0}, Lnkl;->a()Ll2p;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lxg9;->b(ILokl;)Ls2q;

    move-result-object p0

    return-object p0
.end method
