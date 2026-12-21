.class public final Lt38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokl;


# static fields
.field public static final a:Lt38;

.field public static final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt38;->a:Lt38;

    new-instance v0, Lpb7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lt38;->b:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(III)Lcom/google/android/gms/maps/model/Tile;
    .locals 0

    sget-object p0, Lt38;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/Tile;

    return-object p0
.end method
