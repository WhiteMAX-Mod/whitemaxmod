.class public final Llsf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Llsf;

.field public static b:Lnsf;

.field public static final c:Lyab;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llsf;->a:Llsf;

    new-instance v0, Lnsf;

    const/16 v1, 0xc8

    const/16 v2, 0x84

    invoke-direct {v0, v1, v2}, Lnsf;-><init>(II)V

    sput-object v0, Llsf;->b:Lnsf;

    new-instance v0, Lyab;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyab;-><init>(B)V

    sget-object v1, Lmsf;->e:Lmsf;

    sput-object v0, Llsf;->c:Lyab;

    return-void
.end method

.method public static a()Lnsf;
    .locals 1

    sget-object v0, Llsf;->b:Lnsf;

    return-object v0
.end method

.method public static b(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p0

    int-to-long v3, p0

    cmp-long p0, v0, v3

    if-gez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
