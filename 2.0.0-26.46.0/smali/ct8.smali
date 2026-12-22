.class public final Lct8;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;

.field public final g:Lyk6;

.field public final h:Lyk6;

.field public final i:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lct8;

    const-string v2, "folderId"

    const-string v3, "getFolderId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "resultTag"

    const-string v5, "getResultTag()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "filtersEnabled"

    const-string v6, "getFiltersEnabled()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "membersIds"

    const-string v7, "getMembersIds()[J"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "mode"

    const-string v8, "getMode()I"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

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

    sput-object v1, Lct8;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 4

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v0, "folder_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    sget-object v0, Lct8;->j:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {p1, p0, v3}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lct8;->e:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v3, "tag"

    invoke-virtual {p1, v3, v1}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {p1, p0, v1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lct8;->f:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->f:Ldy;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "filters_enabled"

    invoke-virtual {p1, v3, v1}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-virtual {p1, p0, v1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lct8;->g:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->d:Ldy;

    new-array v1, v2, [J

    const-string v3, "members_ids"

    invoke-virtual {p1, v3, v1}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v1, 0x3

    aget-object v1, v0, v1

    invoke-virtual {p1, p0, v1}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lct8;->h:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->e:Ldy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lct8;->i:Lyk6;

    return-void
.end method
