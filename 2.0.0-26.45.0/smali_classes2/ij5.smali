.class public final Lij5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lntj;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/login/confirm/ConfirmPhoneScreen;

.field public g:I


# direct methods
.method public constructor <init>(Lhy5;Lone/me/login/confirm/ConfirmPhoneScreen;)V
    .locals 0

    iput-object p2, p0, Lij5;->f:Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-direct {p0, p1}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij5;->e:Ljava/lang/Object;

    iget p1, p0, Lij5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij5;->g:I

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    iget-object p1, p0, Lij5;->f:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->G1(Lntj;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
