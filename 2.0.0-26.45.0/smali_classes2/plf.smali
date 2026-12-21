.class public final Lplf;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;

.field public final g:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lplf;

    const-string v2, "scopeId"

    const-string v3, "getScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "filter"

    const-string v5, "getFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "forceDarkTheme"

    const-string v6, "getForceDarkTheme()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lplf;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 3

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    const-class p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lqi1;->b(Ljava/lang/Class;)Lox;

    move-result-object p1

    const-string v0, "arg_key_scope_id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lplf;->h:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lplf;->e:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    new-instance v0, Lr7f;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lr7f;-><init>(B)V

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    sget-object v0, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v2, "picker.filter"

    invoke-virtual {p1, v2, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lplf;->f:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->f:Lox;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "picker.force_dark_theme"

    invoke-virtual {p1, v2, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lplf;->g:Lch6;

    return-void
.end method
