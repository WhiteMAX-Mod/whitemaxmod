.class public final Lum5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroidx/appcompat/widget/AppCompatTextView;

.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lone/me/login/confirm/ConfirmPhoneScreen;

.field public i:I


# direct methods
.method public constructor <init>(Lone/me/login/confirm/ConfirmPhoneScreen;Ly16;)V
    .locals 0

    iput-object p1, p0, Lum5;->h:Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lum5;->g:Ljava/lang/Object;

    iget p1, p0, Lum5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lum5;->i:I

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p1, p0, Lum5;->h:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
