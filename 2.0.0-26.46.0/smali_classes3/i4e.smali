.class public final Li4e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lz76;

.field public e:Lhxj;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/android/notifications/NotificationsImagesProvider;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/android/notifications/NotificationsImagesProvider;Ly16;)V
    .locals 0

    iput-object p1, p0, Li4e;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li4e;->f:Ljava/lang/Object;

    iget p1, p0, Li4e;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4e;->h:I

    sget-object p1, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    iget-object p1, p0, Li4e;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lone/me/android/notifications/NotificationsImagesProvider;->b(Lz76;Landroid/net/Uri;Lhxj;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
