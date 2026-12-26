.class public final Lbga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Leoo;

.field public final e:Llbk;

.field public final f:Llbk;

.field public final g:Lsoj;

.field public final h:Lvkh;

.field public final i:Lpuh;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "availableCountriesJob"

    const-string v2, "getAvailableCountriesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbga;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbga;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbga;->a:Lbza;

    iput-object p2, p0, Lbga;->b:Lbza;

    iput-object p3, p0, Lbga;->c:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbga;->d:Leoo;

    new-instance p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    const p2, 0x7f110836

    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "RU"

    const/4 v0, 0x7

    invoke-direct {p1, p4, v0, p2, p3}, Lone/me/sdk/phoneutils/OneMeCountryModel;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/text/Spannable;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbga;->e:Llbk;

    const-string p1, ""

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbga;->f:Llbk;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lbga;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lbga;->h:Lvkh;

    new-instance p1, Lpuh;

    const-string p2, "[^0-9+]"

    invoke-direct {p1, p2}, Lpuh;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbga;->i:Lpuh;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbga;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbga;->k:Lwkh;

    const-string p1, "123 4567 8901"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const-string p2, "473 123 4567"

    invoke-static {p2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const-string p3, "12 3456 7890"

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    const-string p4, "9 123 456 789"

    invoke-static {p4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p4

    const-string v0, "1 234 567"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const-string v1, "869 123 4567"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lsld;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lsld;-><init>(I)V

    const-string v3, "ID"

    invoke-virtual {v2, v3, p1}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "GD"

    invoke-virtual {v2, p1, p2}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "EG"

    invoke-virtual {v2, p1, p3}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "MM"

    invoke-virtual {v2, p1, p4}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "LB"

    invoke-virtual {v2, p1, v0}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "KN"

    invoke-virtual {v2, p1, v1}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lbga;->l:Lsld;

    return-void
.end method


# virtual methods
.method public final a(Lj69;)Ldn8;
    .locals 5

    new-instance v0, Li3;

    const/16 v1, 0x17

    iget-object v2, p0, Lbga;->f:Llbk;

    invoke-direct {v0, v2, p0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lpq8;

    iget-object v2, p0, Lbga;->e:Llbk;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p1, p0, v3}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ltw8;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {p1, v3, v2, v4}, Ltw8;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, v0, v1, p1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p0, p0, Lbga;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    invoke-static {v2, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lr16;)Lwkh;
    .locals 4

    new-instance v0, Lpq8;

    const/4 v1, 0x4

    iget-object v2, p0, Lbga;->e:Llbk;

    invoke-direct {v0, v2, p1, p0, v1}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lo86;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    const v2, 0x7f110671

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-direct {p0, v1, v3, v2}, Lo86;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;ILone/me/sdk/textsource/TextSource;)V

    sget-object v1, Lypj;->a:Lxof;

    invoke-static {v0, p1, v1, p0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lbga;->f:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lbga;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumf;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lbga;->k:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v2, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lone/me/sdk/phoneutils/OneMeCountryModel;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lbga;->e:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final d(Lone/me/sdk/phoneutils/OneMeCountryModel;Z)V
    .locals 3

    iget v0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lbga;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lumf;

    iget-object p2, p0, Lbga;->f:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lbga;->g:Lsoj;

    sget-object v0, Lrfa;->a:Lrfa;

    invoke-virtual {p2, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lbga;->e:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lr16;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lbga;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levh;

    iget-object v0, v0, Levh;->f:Lu8d;

    new-instance v1, Li3;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p2, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lg94;

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-direct {p2, p0, v0, v2}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p2, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p2, p0, Lbga;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    invoke-static {p2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    sget-object p2, Lbga;->m:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lbga;->d:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
