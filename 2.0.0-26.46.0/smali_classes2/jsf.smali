.class public final Ljsf;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;

.field public final g:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Ljsf;

    const-string v2, "scopeId"

    const-string v3, "getScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "filter"

    const-string v5, "getFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "forceDarkTheme"

    const-string v6, "getForceDarkTheme()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Ljsf;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 3

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    const-class p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Llj1;->b(Ljava/lang/Class;)Ldy;

    move-result-object p1

    const-string v0, "arg_key_scope_id"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Ljsf;->h:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Ljsf;->e:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    new-instance v0, Lj0f;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lj0f;-><init>(B)V

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    sget-object v0, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v2, "picker.filter"

    invoke-virtual {p1, v2, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Ljsf;->f:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->f:Ldy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "picker.force_dark_theme"

    invoke-virtual {p1, v2, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Ljsf;->g:Lyk6;

    return-void
.end method
