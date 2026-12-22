.class public final Lone/me/login/confirm/ConfirmPhoneScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lqn5;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lone/me/login/confirm/ConfirmPhoneScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lqn5;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "verifyToken",
        "phone",
        "",
        "codeLength",
        "",
        "codeResendMillis",
        "countryNameCode",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lone/me/sdk/arch/store/ScopeId;)V",
        "login"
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
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final synthetic a:Lo9o;

.field public final b:Ljha;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Lw40;

.field public final h:Lz23;

.field public final i:Lnke;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lqse;

.field public n:Lvse;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public s:Lpee;

.field public final t:Lbza;

.field public final u:Lpkh;

.field public v:Landroid/widget/TextView;

.field public final w:Lbza;

.field public x:Landroidx/appcompat/widget/AppCompatTextView;

.field public final y:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lp3h;

    const-class v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    const-string v2, "verifyToken"

    const-string v3, "getVerifyToken()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "phone"

    const-string v5, "getPhone()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "countryNameCode"

    const-string v6, "getCountryNameCode()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "codeLength"

    const-string v7, "getCodeLength()I"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "timeLeft"

    const-string v8, "getTimeLeft()J"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "toolbar"

    const-string v9, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "phoneDescTextView"

    const-string v10, "getPhoneDescTextView()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "timerTextView"

    const-string v11, "getTimerTextView()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "resendButton"

    const-string v12, "getResendButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "smsInputView"

    const-string v13, "getSmsInputView()Lone/me/sdk/codeinput/ConfirmSmsInputView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lqld;

    const-string v13, "loginAnimationJob"

    const-string v14, "getLoginAnimationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v12, v1, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    sput-object v1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lo9o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->a:Lo9o;

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->b:Ljha;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "screen:confirm_phone:verify_token"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->c:Lw40;

    new-instance p1, Lw40;

    const-string v1, "screen:confirm_phone:phone"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->d:Lw40;

    new-instance p1, Lw40;

    const-string v1, "screen:confirm_phone:country_name_code"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->e:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "screen:confirm_phone:code_length"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->f:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "screen:confirm_phone:code_resend"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->g:Lw40;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->h:Lz23;

    new-instance v0, Lze4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lze4;-><init>(B)V

    invoke-static {p0, v0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->i:Lnke;

    new-instance v0, Ltm5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    new-instance v1, Lgg4;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ldn5;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->j:Lbza;

    new-instance v0, Ltm5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lbza;

    invoke-virtual {p1}, Lz23;->b()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->l:Lbza;

    new-instance p1, Lqse;

    new-instance v0, Lsm5;

    invoke-direct {v0, p0, v1}, Lsm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->m:Lqse;

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    const p1, 0x7f0905a3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->o:Lpkh;

    const p1, 0x7f09059d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->p:Lpkh;

    const p1, 0x7f0905a1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->q:Lpkh;

    const p1, 0x7f09059e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->r:Lpkh;

    new-instance p1, Ltm5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->t:Lbza;

    const p1, 0x7f0905a0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->u:Lpkh;

    new-instance p1, Ltm5;

    invoke-direct {p1, p0, v2}, Ltm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->w:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->y:Leoo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lone/me/sdk/arch/store/ScopeId;)V
    .locals 2

    move-object v0, p1

    .line 219
    new-instance p1, Lb5f;

    const-string v1, "screen:confirm_phone:verify_token"

    invoke-direct {p1, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    .line 220
    new-instance p2, Lb5f;

    const-string v1, "screen:confirm_phone:phone"

    invoke-direct {p2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v0, p3

    .line 222
    new-instance p3, Lb5f;

    const-string v1, "screen:confirm_phone:code_length"

    invoke-direct {p3, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object p5, p4

    .line 224
    new-instance p4, Lb5f;

    const-string v0, "screen:confirm_phone:code_resend"

    invoke-direct {p4, v0, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance p5, Lb5f;

    const-string v0, "screen:confirm_phone:country_name_code"

    invoke-direct {p5, v0, p6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    new-instance p6, Lb5f;

    const-string v0, "arg_key_scope_id"

    invoke-direct {p6, v0, p7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    filled-new-array/range {p1 .. p6}, [Lb5f;

    move-result-object p1

    .line 228
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 229
    invoke-direct {p0, p1}, Lone/me/login/confirm/ConfirmPhoneScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Landroidx/appcompat/widget/AppCompatTextView;IZLy16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lum5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lum5;

    iget v1, v0, Lum5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum5;

    invoke-direct {v0, p0, p4}, Lum5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Ly16;)V

    :goto_0
    iget-object p0, v0, Lum5;->g:Ljava/lang/Object;

    iget p4, v0, Lum5;->i:I

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/16 v6, 0x320

    sget-object v8, La86;->a:La86;

    if-eqz p4, :cond_3

    if-eq p4, v5, :cond_2

    if-ne p4, v4, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-boolean p3, v0, Lum5;->f:Z

    iget p2, v0, Lum5;->e:I

    iget-object p1, v0, Lum5;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object p1, v0, Lum5;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput p2, v0, Lum5;->e:I

    iput-boolean p3, v0, Lum5;->f:Z

    iput v5, v0, Lum5;->i:I

    const-wide/16 v9, 0xaf0

    invoke-static {v9, v10, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_4

    :goto_1
    if-nez p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v1, v0, Lum5;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput p2, v0, Lum5;->e:I

    iput-boolean p3, v0, Lum5;->f:Z

    iput v4, v0, Lum5;->i:I

    invoke-static {v6, v7, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    return-object v2
.end method

.method public final B1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->d:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final C1()Lpee;
    .locals 2

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->r:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final D1()Lun5;
    .locals 2

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->u:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun5;

    return-object p0
.end method

.method public final E1()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final F1()Ldn5;
    .locals 0

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn5;

    return-object p0
.end method

.method public final G1(Lh1k;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lxm5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxm5;

    iget v2, v1, Lxm5;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxm5;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxm5;

    invoke-direct {v1, p2, p0}, Lxm5;-><init>(Lw16;Lone/me/login/confirm/ConfirmPhoneScreen;)V

    :goto_0
    iget-object p2, v1, Lxm5;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lxm5;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lxm5;->d:Lh1k;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    instance-of p2, p1, Lg1k;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p1

    sget-object p2, Lrn5;->b:Lrn5;

    invoke-virtual {p1, p2}, Lun5;->R0(Lrn5;)V

    invoke-virtual {p0, v7}, Lone/me/login/confirm/ConfirmPhoneScreen;->J1(Lone/me/sdk/textsource/TextSource;)V

    iput-object v7, v1, Lxm5;->d:Lh1k;

    iput v6, v1, Lxm5;->g:I

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance p2, Lakm;

    const/16 v1, 0x15

    invoke-direct {p2, p0, v7, v1}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v7, v5, p2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->y:Leoo;

    sget-object v1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/16 v3, 0xa

    aget-object v1, v1, v3

    invoke-virtual {p2, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-ne v0, v2, :cond_f

    goto/16 :goto_5

    :cond_5
    instance-of p2, p1, Lf1k;

    if-eqz p2, :cond_16

    iget-object p2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->m:Lqse;

    iput-object p2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    iget-object p2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->o:Lpkh;

    sget-object v3, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/4 v8, 0x5

    aget-object v3, v3, v8

    invoke-interface {p2, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkte;

    iget-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    invoke-virtual {p2, v3}, Lkte;->z(Lvse;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p2

    sget-object v3, Lrn5;->c:Lrn5;

    invoke-virtual {p2, v3}, Lun5;->R0(Lrn5;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->I1()V

    move-object p2, p1

    check-cast p2, Lf1k;

    iget-object v3, p2, Lf1k;->a:Lmgb;

    if-eqz v3, :cond_15

    instance-of v8, v3, Llgb;

    if-eqz v8, :cond_6

    iget-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp0;

    new-instance v3, Lep0;

    iget-object v5, p2, Lf1k;->a:Lmgb;

    check-cast v5, Llgb;

    iget v5, v5, Llgb;->e:I

    invoke-direct {v3, v5}, Lep0;-><init>(I)V

    invoke-virtual {p1, v3}, Lgp0;->a(Lf2;)V

    new-instance p1, Lax7;

    iget-object p2, p2, Lf1k;->a:Lmgb;

    check-cast p2, Llgb;

    iget-object v3, p2, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p2, p2, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v7, v3, p2}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->a:Lo9o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto/16 :goto_4

    :cond_6
    instance-of p2, v3, Lfgb;

    if-eqz p2, :cond_7

    check-cast v3, Lfgb;

    iget-object p1, v3, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lone/me/login/confirm/ConfirmPhoneScreen;->J1(Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_4

    :cond_7
    instance-of p2, v3, Ldgb;

    if-eqz p2, :cond_8

    check-cast v3, Ldgb;

    iget-object p1, v3, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lone/me/login/confirm/ConfirmPhoneScreen;->J1(Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_4

    :cond_8
    instance-of p2, v3, Lhgb;

    if-nez p2, :cond_9

    instance-of p2, v3, Lggb;

    if-eqz p2, :cond_10

    :cond_9
    check-cast v3, Lkgb;

    iget-object p2, v3, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p2}, Lone/me/login/confirm/ConfirmPhoneScreen;->J1(Lone/me/sdk/textsource/TextSource;)V

    iput-object p1, v1, Lxm5;->d:Lh1k;

    iput v5, v1, Lxm5;->g:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_13

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p2

    instance-of v1, p2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_a
    move-object p2, v7

    :goto_2
    if-nez p2, :cond_b

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_f

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast p1, Lf1k;

    iget-object p1, p1, Lf1k;->a:Lmgb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Early return in processSmsEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because view is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConfirmPhoneScreen"

    invoke-virtual {p0, p2, v1, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Lpee;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lf1k;

    iget-object p1, p1, Lf1k;->a:Lmgb;

    instance-of p1, p1, Lhgb;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->s:Lpee;

    if-nez p1, :cond_c

    new-instance p1, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lpee;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09059f

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    const v2, 0x7f110700

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object v2, Lmee;->l:Lmee;

    invoke-virtual {p1, v2}, Lpee;->i(Lmee;)V

    sget-object v2, Lnee;->g:Lnee;

    invoke-virtual {p1, v2}, Lpee;->q(Lnee;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lrm5;

    invoke-direct {v2, p0, v6}, Lrm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    invoke-static {p1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->s:Lpee;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {p2, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_c
    iget-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->s:Lpee;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_f

    invoke-virtual {p0, v1}, Lun5;->O0(I)Ld1k;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p2, p2, Ld1k;->w:Lpn5;

    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0

    :cond_10
    instance-of p1, v3, Ligb;

    if-eqz p1, :cond_11

    invoke-static {p0}, Lzf1;->c(Lone/me/sdk/arch/Widget;)V

    return-object v0

    :cond_11
    instance-of p1, v3, Legb;

    if-nez p1, :cond_12

    instance-of p1, v3, Ljgb;

    if-eqz p1, :cond_15

    :cond_12
    :goto_4
    iput-object v7, v1, Lxm5;->d:Lh1k;

    iput v4, v1, Lxm5;->g:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_14

    :cond_13
    :goto_5
    return-object v2

    :cond_14
    :goto_6
    invoke-virtual {p0, v7}, Lone/me/login/confirm/ConfirmPhoneScreen;->J1(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p0

    sget-object p1, Lrn5;->d:Lrn5;

    invoke-virtual {p0, p1}, Lun5;->R0(Lrn5;)V

    return-object v0

    :cond_15
    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_16
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method public final H1(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Lpee;

    move-result-object v2

    const/16 v3, 0x8

    if-nez v1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object v2

    if-nez v1, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Lpee;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object v0

    if-nez v1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final I1()V
    .locals 5

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/16 v1, 0xa

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->y:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v4, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object v0

    iget-object v0, v0, Ldn5;->r:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/login/confirm/ConfirmPhoneScreen;->H1(Ljava/lang/String;)V

    return-void
.end method

.method public final J1(Lone/me/sdk/textsource/TextSource;)V
    .locals 9

    iget-object v0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->i:Ltpl;

    invoke-static {v4, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->j:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iput-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->v:Landroid/widget/TextView;

    move-object v0, v3

    :cond_2
    if-eqz p1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->v:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldn5;->z:Ljava/lang/String;

    const-string v2, "onCodeEntered"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "empty sms"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Ldn5;->v:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class p0, Ldn5;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onCodeEntered cuz of smsCode == processingCode"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Lreb;->c:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onCodeEntered, api pipeline started"

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object p1, v0, Ldn5;->v:Ljava/lang/String;

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v2, v0, Ldn5;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v4, Liz0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, p1, v3, v5}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, v0, Ldn5;->c:Lpgn;

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v4}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    move-result-object p1

    check-cast p1, Lc7k;

    iget-object v1, v0, Ldn5;->x:Leoo;

    sget-object v2, Ldn5;->y:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p1, Lsse;->a:Lsse;

    iput-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    iget-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->o:Lpkh;

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    aget-object v0, v0, v5

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    invoke-virtual {p1, p0}, Lkte;->z(Lvse;)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->i:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 5

    sget-object v0, Lreb;->c:Lreb;

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    iget-object v2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->m:Lqse;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "ConfirmPhoneScreen"

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "handleBack"

    invoke-virtual {v2, v0, v4, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "handleBack, skip"

    invoke-virtual {v2, v0, v4, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0905d7

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lf19;

    if-eqz v1, :cond_0

    check-cast v0, Lf19;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lf19;->a:Lc2b;

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym5;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p0

    iget-object p1, p0, Ldn5;->w:Lc7k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lkp;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {p0, v0, p1, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Ldn5;->w:Lc7k;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0905a3

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v1, v2}, Lkte;->y(Late;)V

    iget-object v2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->n:Lvse;

    invoke-virtual {v1, v2}, Lkte;->z(Lvse;)V

    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0905a2

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x2

    sget-object v4, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    aget-object v3, v4, v3

    iget-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->e:Lw40;

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "RU"

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->B1()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f1106e2

    invoke-static {v5, v6, v3}, Lcd7;->p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->B1()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, 0x7f1106e1

    invoke-static {v5, v6, v3}, Lcd7;->p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->c:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v7

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lo7;

    const/16 v6, 0xf

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v6}, Lo7;-><init>(ILw16;B)V

    invoke-static {v3, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09059d

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lmcm;->g:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v7

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v3, v6, v11, v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lo7;

    const/16 v6, 0x10

    invoke-direct {v3, v8, v9, v6}, Lo7;-><init>(ILw16;B)V

    invoke-static {v3, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lun5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lun5;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0905a0

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iput-object p0, v1, Lun5;->V1:Lqn5;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v1, v6, v10, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lvm5;

    invoke-direct {v3, v1, v1, v10}, Lvm5;-><init>(Lun5;Lun5;B)V

    invoke-static {v1, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance v3, Lze4;

    const/16 v6, 0xb

    invoke-direct {v3, v6}, Lze4;-><init>(B)V

    iput-object v3, v1, Lun5;->X1:Lt59;

    aget-object v3, v4, v8

    iget-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->f:Lw40;

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lun5;->b2:[Lpwa;

    aget-object p2, v4, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, Lun5;->Y1:Lsn5;

    invoke-virtual {v4, v1, p2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0905a1

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v7

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v1, v0, v10, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lo7;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v9, v1}, Lo7;-><init>(ILw16;B)V

    invoke-static {v0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lpee;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lpee;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09059e

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f1106df

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object p0, Lmee;->t:Lmee;

    invoke-virtual {p2, p0}, Lpee;->i(Lmee;)V

    sget-object p0, Lnee;->j:Lnee;

    invoke-virtual {p2, p0}, Lpee;->q(Lnee;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v7

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v1

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {p0, v0, v10, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lf19;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lf19;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lf19;->a:Lc2b;

    iget-object v1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym5;

    invoke-virtual {v0, v1}, Lc2b;->f(Lw1b;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->I1()V

    iput-object v2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object v0

    iput-object v2, v0, Lun5;->V1:Lqn5;

    iput-object v2, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->s:Lpee;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    instance-of v0, p1, Lrql;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrql;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_1
    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/4 v0, 0x6

    aget-object v2, p1, v0

    iget-object v3, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->p:Lpkh;

    invoke-interface {v3, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1106d9

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aget-object p1, p1, v4

    iget-object p1, p0, Lone/me/login/confirm/ConfirmPhoneScreen;->e:Lw40;

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v5, "RU"

    invoke-static {p1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1106db

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v6, 0x7f1106da

    invoke-static {v5, v6, p1}, Lcd7;->p(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v5, 0x0

    invoke-static {p1, v3, v5, v5, v0}, Lj5l;->l1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    new-instance v7, Lru/ok/tamtam/markdown/BoldSpan;

    invoke-direct {v7}, Lru/ok/tamtam/markdown/BoldSpan;-><init>()V

    invoke-interface {v7, p1, v6, v3}, Llpb;->b(Landroid/text/Spannable;II)V

    :cond_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Lpee;

    move-result-object p1

    new-instance v2, Lrm5;

    invoke-direct {v2, p0, v5}, Lrm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    invoke-static {p1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p1

    new-instance v2, Lsm5;

    invoke-direct {v2, p0, v5}, Lsm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;B)V

    iput-object v2, p1, Lun5;->Z1:Lsm5;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p1

    iget-object p1, p1, Ldn5;->p:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-static {p1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v2, Lwm5;

    invoke-direct {v2, v1, p0}, Lwm5;-><init>(Lw16;Lone/me/login/confirm/ConfirmPhoneScreen;)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p1

    iget-object p1, p1, Ldn5;->r:Lwkh;

    new-instance v2, Lwm5;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lwm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p1

    iget-object p1, p1, Ldn5;->s:Lvkh;

    new-instance v2, Lg81;

    invoke-direct {v2, p1, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lwm5;

    invoke-direct {p1, p0, v1, v4}, Lwm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v2, p1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p1

    iget-object p1, p1, Ldn5;->o:Lem3;

    new-instance v6, Lb00;

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x2

    const-class v9, Lone/me/login/confirm/ConfirmPhoneScreen;

    const-string v10, "processSmsEvent"

    const-string v11, "processSmsEvent(Lone/me/login/confirm/SmsCodeResultEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, v6, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v8}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p0

    iget-object p1, p0, Ldn5;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh9;

    iget p0, p0, Ldn5;->d:I

    iput p0, p1, Luh9;->g:I

    invoke-virtual {p1}, Luh9;->b()V

    return-void
.end method
