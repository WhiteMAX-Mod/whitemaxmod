.class public final Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/link/interceptor/LinkInterceptorResult;
.implements Lc4b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/link/interceptor/LinkInterceptorResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowComments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;",
        "Lone/me/link/interceptor/LinkInterceptorResult;",
        "Lc4b;",
        "link-interceptor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;JJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p2, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->b:J

    iput-wide p4, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->c:J

    iput-wide p6, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->d:J

    iput-boolean p8, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->e:Z

    iput-object p9, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
