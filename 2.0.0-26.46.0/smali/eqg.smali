.class public final Leqg;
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

    const-class v1, Leqg;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "contactId"

    const-string v5, "getContactId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "type"

    const-string v6, "getType()Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "source"

    const-string v7, "getSource()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "openAdminsOnComplete"

    const-string v8, "getOpenAdminsOnComplete()Z"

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

    sput-object v1, Leqg;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 10

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->c:Ldy;

    const-string v0, "chat_id"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Leqg;->j:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leqg;->e:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->c:Ldy;

    const-string v0, "contact_id"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leqg;->f:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    new-instance v2, Lfb;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x1

    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->b:Lkqg;

    const-class v5, Lkqg;

    const-string v6, "typeOf"

    const-string v7, "typeOf(Ljava/lang/String;)Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;"

    invoke-direct/range {v2 .. v9}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v2}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const-string v0, "permissions_type"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leqg;->g:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leqg;->h:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->f:Ldy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "open_admins_on_complete"

    invoke-virtual {p1, v2, v0}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leqg;->i:Lyk6;

    return-void
.end method
