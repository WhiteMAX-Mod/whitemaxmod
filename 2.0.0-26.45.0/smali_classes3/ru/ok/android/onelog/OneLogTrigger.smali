.class public Lru/ok/android/onelog/OneLogTrigger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/ok/android/onelog/OneLogTrigger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/ok/android/onelog/OneLogTrigger$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/android/onelog/OneLogTrigger;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/ok/android/onelog/OneLogTrigger;->a:I

    iput-wide p2, p0, Lru/ok/android/onelog/OneLogTrigger;->b:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget v6, p0, Lru/ok/android/onelog/OneLogTrigger;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    if-eq v6, v5, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v2, :cond_0

    const-string v8, "PASSED_SILENCE_TIME"

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    const-string v8, "EXCEEDED_MAX_TIME"

    goto :goto_0

    :cond_2
    const-string v8, "EXCEEDED_FILE_LENGTH"

    goto :goto_0

    :cond_3
    const-string v8, "EXCEEDED_COUNT"

    goto :goto_0

    :cond_4
    const-string v8, "EXPLICIT_UPLOAD"

    :goto_0
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, Lru/ok/android/onelog/OneLogTrigger;->b:J

    cmp-long p0, v10, v8

    if-ltz p0, :cond_7

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ""

    if-eq v6, v7, :cond_6

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_5

    const-string p0, "ms"

    if-eq v6, v3, :cond_6

    if-eq v6, v2, :cond_6

    throw v1

    :cond_5
    const-string p0, "b"

    :cond_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lru/ok/android/onelog/OneLogTrigger;->a:I

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lru/ok/android/onelog/OneLogTrigger;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
