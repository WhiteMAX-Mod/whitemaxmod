.class public final Lxxd;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Le46;

.field public e:Lopj;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/android/notifications/NotificationsImagesProvider;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/android/notifications/NotificationsImagesProvider;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxxd;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxxd;->f:Ljava/lang/Object;

    iget p1, p0, Lxxd;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxxd;->h:I

    sget-object p1, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    iget-object p1, p0, Lxxd;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lone/me/android/notifications/NotificationsImagesProvider;->b(Le46;Landroid/net/Uri;Lopj;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
