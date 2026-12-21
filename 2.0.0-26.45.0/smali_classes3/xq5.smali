.class public final Lxq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkg;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZZLjava/lang/CharSequence;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxq5;->a:J

    iput-object p3, p0, Lxq5;->b:Ljava/lang/String;

    iput-object p4, p0, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Lxq5;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lxq5;->e:Z

    iput-boolean p7, p0, Lxq5;->f:Z

    iput-object p8, p0, Lxq5;->g:Ljava/lang/CharSequence;

    iput-object p9, p0, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxq5;

    if-eqz v1, :cond_1

    check-cast p1, Lxq5;

    iget-wide v1, p0, Lxq5;->a:J

    iget-wide v3, p1, Lxq5;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, p0, Lxq5;->b:Ljava/lang/String;

    iget-object v2, p1, Lxq5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxq5;->d:Ljava/lang/String;

    iget-object v2, p1, Lxq5;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lxq5;->e:Z

    iget-boolean v2, p1, Lxq5;->e:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lxq5;->f:Z

    iget-boolean v2, p1, Lxq5;->f:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lxq5;->g:Ljava/lang/CharSequence;

    iget-object v2, p1, Lxq5;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object p1, p1, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g(Ls0b;)Z
    .locals 2

    iget-wide v0, p0, Lxq5;->a:J

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lxq5;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lxq5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxq5;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lxq5;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lxq5;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxq5;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lxq5;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object p0, p0, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const v0, 0x8000

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x8000

    return p0
.end method

.method public final o(Ls0b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lxq5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const v0, 0x8000

    invoke-static {v0}, Ltop;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContactInfoItem(id="

    const-string v2, ", fullName="

    iget-wide v3, p0, Lxq5;->a:J

    iget-object v5, p0, Lxq5;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v5}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", subtitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxq5;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxq5;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isOnline="

    const-string v3, ", isBusinessPaid="

    iget-boolean v4, p0, Lxq5;->e:Z

    iget-boolean v5, p0, Lxq5;->f:Z

    invoke-static {v2, v3, v1, v4, v5}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, ", abbreviation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxq5;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxq5;->h:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", itemViewType="

    const-string v2, ", newPermissions=true)"

    invoke-static {v1, p0, v0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
