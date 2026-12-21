.class public final Lwto;
.super Leb9;
.source "SourceFile"

# interfaces
.implements Lyel;


# static fields
.field public static final l:Leee;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltpd;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltpd;-><init>(B)V

    new-instance v1, Luto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Leee;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Leee;-><init>(Ljava/lang/String;Llpo;Ltpd;)V

    sput-object v2, Lwto;->l:Leee;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)Lgtp;
    .locals 2

    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object v0

    sget-object v1, Lnx5;->d:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lxbl;->c:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxbl;->b:Z

    new-instance v1, Lem5;

    invoke-direct {v1, p1}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lxbl;->a:Lnph;

    invoke-virtual {v0}, Lxbl;->a()Lato;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Leb9;->b(ILybl;)Lgtp;

    move-result-object p0

    return-object p0
.end method
