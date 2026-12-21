.class public final La2h;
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

    const-class v1, La2h;

    const-string v2, "path"

    const-string v3, "getPath()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "scopeId"

    const-string v5, "getScopeId()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "parentScopeId"

    const-string v6, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, La2h;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 6

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    sget-object v0, La2h;->h:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, La2h;->e:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    new-instance v2, Luo6;

    iget v3, p1, Lox;->b:I

    new-instance v4, Lx90;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lx90;-><init>(Ljava/lang/Object;B)V

    const-string p1, "scope_id"

    invoke-direct {v2, v3, p1, v1, v4}, Luo6;-><init>(ILjava/lang/String;ZLu09;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    invoke-virtual {v2, p0, p1}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, La2h;->f:Lch6;

    const-class p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lqi1;->b(Ljava/lang/Class;)Lox;

    move-result-object p1

    new-instance v2, Luo6;

    new-instance v3, Lx90;

    invoke-direct {v3, p1, v5}, Lx90;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x2

    const-string v4, "arg_story_editor_parent_scope_id"

    invoke-direct {v2, p1, v4, v1, v3}, Luo6;-><init>(ILjava/lang/String;ZLu09;)V

    aget-object p1, v0, p1

    invoke-virtual {v2, p0, p1}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, La2h;->g:Lch6;

    return-void
.end method
