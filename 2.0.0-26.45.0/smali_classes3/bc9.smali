.class public final Lbc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lahj;

.field public final c:Lodh;

.field public final d:Lcy5;

.field public final e:Ljava/lang/String;

.field public f:Ltto;

.field public g:I

.field public h:Lgtp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgal;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9;->a:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lbc9;->b:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Lbc9;->c:Lodh;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    iget-object p2, p2, Ltf9;->e:Ltf9;

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lbc9;->d:Lcy5;

    const-class p2, Lbc9;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbc9;->e:Ljava/lang/String;

    new-instance p2, Lhk6;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p2}, Lr7l;-><init>(Le09;)V

    const/4 p2, 0x6

    iput p2, p0, Lbc9;->g:I

    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac9;

    const-string v1, "com.google.android.gms.auth.api.phone.permission.SEND"

    const/4 v2, 0x2

    invoke-static {p1, v0, p2, v1, v2}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lbc9;->e:Ljava/lang/String;

    new-instance v0, Lyb9;

    invoke-direct {v0, p1}, Lyb9;-><init>(Ljava/lang/Throwable;)V

    const-string p1, "SMS Retriever registration failed"

    invoke-static {p2, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lbc9;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 8

    const-string v0, "[0-9]{"

    instance-of v1, p2, Lzb9;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzb9;

    iget v2, v1, Lzb9;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzb9;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzb9;

    invoke-direct {v1, p0, p2}, Lzb9;-><init>(Lbc9;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lzb9;->f:Ljava/lang/Object;

    iget v2, v1, Lzb9;->h:I

    iget-object v3, p0, Lbc9;->e:Ljava/lang/String;

    const-string v4, ", message="

    const-string v5, "sms code matching failed: codeLength="

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v1, Lzb9;->e:Ljava/io/Serializable;

    iget-object v0, v1, Lzb9;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    iget p2, p0, Lbc9;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "}"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object p2, v6

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lkyh;

    invoke-direct {v0, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_1
    nop

    instance-of v0, p2, Lkyh;

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Lone/me/sdk/vendor/sms/SmsRetrieverError;

    iget v1, p0, Lbc9;->g:I

    invoke-static {v5, v1, v4, p1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/sdk/vendor/sms/SmsRetrieverError;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v6, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iput-object p1, v1, Lzb9;->d:Ljava/lang/String;

    iput-object p2, v1, Lzb9;->e:Ljava/io/Serializable;

    iput v7, v1, Lzb9;->h:I

    iget-object v2, p0, Lbc9;->b:Lahj;

    invoke-virtual {v2, v0, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lone/me/sdk/vendor/sms/SmsRetrieverError;

    iget p0, p0, Lbc9;->g:I

    invoke-static {v5, p0, v4, p1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lone/me/sdk/vendor/sms/SmsRetrieverError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v6, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lbc9;->h:Lgtp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbc9;->e:Ljava/lang/String;

    const-string v0, "task not null! skip start retriever"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbc9;->f:Ltto;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ltto;

    sget-object v2, Ltto;->o:Leee;

    new-instance v3, Lb5p;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lb5p;-><init>(B)V

    iget-object v4, p0, Lbc9;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v2, v1, v3}, Leb9;-><init>(Landroid/content/Context;Leee;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lb5p;)V

    iput-object v0, p0, Lbc9;->f:Ltto;

    :cond_1
    new-instance v2, Lqdp;

    invoke-direct {v2}, Lybl;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Leb9;->b(ILybl;)Lgtp;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ldo8;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lns5;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lgcl;->a:Lub0;

    invoke-virtual {v0, v1, v2}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    new-instance v2, Lxb9;

    invoke-direct {v2, p0}, Lxb9;-><init>(Lbc9;)V

    invoke-virtual {v0, v2}, Lgtp;->i(Lg3e;)Lgtp;

    new-instance v2, Lxb9;

    invoke-direct {v2, p0}, Lxb9;-><init>(Lbc9;)V

    invoke-virtual {v0, v2}, Lgtp;->j(Lk3e;)Lgtp;

    new-instance v2, Lxb9;

    invoke-direct {v2, p0}, Lxb9;-><init>(Lbc9;)V

    invoke-virtual {v0, v1, v2}, Lgtp;->a(Ljava/util/concurrent/Executor;Lf3e;)Lgtp;

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lbc9;->h:Lgtp;

    return-void
.end method
