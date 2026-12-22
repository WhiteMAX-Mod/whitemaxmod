.class public final Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;
.super Ly51;
.source "SourceFile"

# interfaces
.implements Lrql;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0001H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u000c8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00198\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;",
        "Ly51;",
        "Lrql;",
        "<init>",
        "()V",
        "onMutate",
        "()Ly51;",
        "Lcse;",
        "newAttrs",
        "Lpem;",
        "onThemeChanged",
        "(Lcse;)V",
        "",
        "iconResId",
        "I",
        "getIconResId",
        "()I",
        "",
        "iconScale",
        "F",
        "getIconScale",
        "()F",
        "intrinsicSizePx",
        "getIntrinsicSizePx",
        "()Ljava/lang/Integer;",
        "Lx51;",
        "backgroundSpec",
        "Lx51;",
        "getBackgroundSpec",
        "()Lx51;",
        "Companion",
        "ai2",
        "calls-ui"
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
.field private static final AVATAR_SIZE:I = 0x28

.field private static final Companion:Lai2;

.field private static final ICON_SCALE:F = 0.6f


# instance fields
.field private final backgroundSpec:Lx51;

.field private final iconResId:I

.field private final iconScale:F

.field private final intrinsicSizePx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->Companion:Lai2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly51;-><init>()V

    const v0, 0x7f0807ab

    iput v0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->iconResId:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->iconScale:F

    const/16 v0, 0x28

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->intrinsicSizePx:I

    new-instance v0, Lv51;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv51;-><init>(I)V

    iput-object v0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->backgroundSpec:Lx51;

    return-void
.end method


# virtual methods
.method public getBackgroundSpec()Lx51;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->backgroundSpec:Lx51;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->iconResId:I

    return p0
.end method

.method public getIconScale()F
    .locals 0

    iget p0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->iconScale:F

    return p0
.end method

.method public getIntrinsicSizePx()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;->intrinsicSizePx:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onMutate()Ly51;
    .locals 0

    new-instance p0, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;

    invoke-direct {p0}, Lone/me/calls/ui/drawable/CallRecordChatIconDrawable;-><init>()V

    return-object p0
.end method

.method public onThemeChanged(Lcse;)V
    .locals 0

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    invoke-virtual {p0, p1}, Ly51;->setBackgroundColor(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ly51;->setIconTint(I)V

    return-void
.end method
