.class public abstract Lybl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lcom/google/android/gms/common/Feature;

.field public final b:Z

.field public final c:C


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lybl;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lybl;->b:Z

    iput-char v0, p0, Lybl;->c:C

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/common/Feature;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybl;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lybl;->b:Z

    iput-char p3, p0, Lybl;->c:C

    return-void
.end method

.method public static a()Lxbl;
    .locals 2

    new-instance v0, Lxbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxbl;->b:Z

    const/4 v1, 0x0

    iput-char v1, v0, Lxbl;->d:C

    return-object v0
.end method


# virtual methods
.method public abstract b(Lcom/google/android/gms/common/internal/a;Lbcl;)V
.end method
