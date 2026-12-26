.class public final Lgkg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljh8;

.field public final b:Lp0j;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lp76;

.field public final e:Ljava/lang/String;

.field public final f:Lpuh;

.field public final g:Lpuh;


# direct methods
.method public constructor <init>(Ljh8;Lp0j;Landroid/content/SharedPreferences;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkg;->a:Ljh8;

    iput-object p2, p0, Lgkg;->b:Lp0j;

    iput-object p3, p0, Lgkg;->c:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lgkg;->d:Lp76;

    const-class p1, Lgkg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgkg;->e:Ljava/lang/String;

    new-instance p1, Lpuh;

    const-string p2, "^MAX_(\\d+(?:\\.\\d+)*)\\.apk$"

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lpuh;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lgkg;->f:Lpuh;

    new-instance p1, Lpuh;

    const-string p2, "^MAX_updated_from_.+_to_(\\d+(?:\\.\\d+)*)\\.\\d+_[0-9a-f]+\\.apk$"

    invoke-direct {p1, p2, p3}, Lpuh;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lgkg;->g:Lpuh;

    return-void
.end method
