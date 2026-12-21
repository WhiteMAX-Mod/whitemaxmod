.class public final Ljpg;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lyn5;

.field public e:Lzo3;

.field public f:Lcjg;

.field public g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

.field public h:Ljava/lang/Long;

.field public i:Lm0b;

.field public j:Lm0b;

.field public k:Lebg;

.field public l:Ljava/lang/String;

.field public m:Lone/me/sdk/textsource/TextSource;

.field public n:Z

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lopg;

.field public r:I


# direct methods
.method public constructor <init>(Lopg;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljpg;->q:Lopg;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljpg;->p:Ljava/lang/Object;

    iget p1, p0, Ljpg;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljpg;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljpg;->q:Lopg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lopg;->f(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
