.class public final Lgjg;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;

.field public final g:Lch6;

.field public final h:Lch6;

.field public final i:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lgjg;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "contactId"

    const-string v5, "getContactId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "type"

    const-string v6, "getType()Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "source"

    const-string v7, "getSource()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "openAdminsOnComplete"

    const-string v8, "getOpenAdminsOnComplete()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lgjg;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 10

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->c:Lox;

    const-string v0, "chat_id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lgjg;->j:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lgjg;->e:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->c:Lox;

    const-string v0, "contact_id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lgjg;->f:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    new-instance v2, Lgb;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x1

    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->b:Lmjg;

    const-class v5, Lmjg;

    const-string v6, "typeOf"

    const-string v7, "typeOf(Ljava/lang/String;)Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;"

    invoke-direct/range {v2 .. v9}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const-string v0, "permissions_type"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lgjg;->g:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lgjg;->h:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->f:Lox;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "open_admins_on_complete"

    invoke-virtual {p1, v2, v0}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lgjg;->i:Lch6;

    return-void
.end method
