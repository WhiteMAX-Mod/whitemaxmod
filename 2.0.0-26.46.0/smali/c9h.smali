.class public final Lc9h;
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

    const-class v1, Lc9h;

    const-string v2, "path"

    const-string v3, "getPath()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "scopeId"

    const-string v5, "getScopeId()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "parentScopeId"

    const-string v6, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lc9h;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 6

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    sget-object v0, Lc9h;->h:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lc9h;->e:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    new-instance v2, Lqs6;

    iget v3, p1, Ldy;->b:I

    new-instance v4, Loa0;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Loa0;-><init>(Ljava/lang/Object;B)V

    const-string p1, "scope_id"

    invoke-direct {v2, v3, p1, v1, v4}, Lqs6;-><init>(ILjava/lang/String;ZLj69;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    invoke-virtual {v2, p0, p1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lc9h;->f:Lyk6;

    const-class p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Llj1;->b(Ljava/lang/Class;)Ldy;

    move-result-object p1

    new-instance v2, Lqs6;

    new-instance v3, Loa0;

    invoke-direct {v3, p1, v5}, Loa0;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x2

    const-string v4, "arg_story_editor_parent_scope_id"

    invoke-direct {v2, p1, v4, v1, v3}, Lqs6;-><init>(ILjava/lang/String;ZLj69;)V

    aget-object p1, v0, p1

    invoke-virtual {v2, p0, p1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lc9h;->g:Lyk6;

    return-void
.end method
