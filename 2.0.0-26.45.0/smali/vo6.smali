.class public final Lvo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ls1l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Lcl;

.field public final e:I

.field public f:Lda1;

.field public g:Lv7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsc6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsc6;-><init>(B)V

    invoke-static {v0}, Luhd;->C0(Ls1l;)Ls1l;

    move-result-object v0

    sput-object v0, Lvo6;->h:Ls1l;

    return-void
.end method

.method public constructor <init>(Luo6;)V
    .locals 1

    iget-object v0, p1, Luo6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p1, p1, Luo6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvo6;->a:Landroid/content/Context;

    iput p1, p0, Lvo6;->b:I

    const-string p1, "notification"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvo6;->c:Landroid/app/NotificationManager;

    const p1, 0x7f080916

    iput p1, p0, Lvo6;->e:I

    return-void
.end method
