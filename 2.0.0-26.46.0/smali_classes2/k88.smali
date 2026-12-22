.class public final Lk88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lftl;


# static fields
.field public static final a:Lk88;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk88;->a:Lk88;

    new-instance v0, Loz6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lk88;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a(III)Lcom/google/android/gms/maps/model/Tile;
    .locals 0

    sget-object p0, Lk88;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/Tile;

    return-object p0
.end method
