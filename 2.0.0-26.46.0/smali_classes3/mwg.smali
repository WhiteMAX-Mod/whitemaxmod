.class public final Lmwg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmr5;

.field public e:Ljs3;

.field public f:Laqg;

.field public g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

.field public h:Ljava/lang/Long;

.field public i:Lq6b;

.field public j:Lq6b;

.field public k:Liig;

.field public l:Ljava/lang/String;

.field public m:Lone/me/sdk/textsource/TextSource;

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lpwg;

.field public s:I


# direct methods
.method public constructor <init>(Lpwg;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmwg;->r:Lpwg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmwg;->q:Ljava/lang/Object;

    iget p1, p0, Lmwg;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmwg;->s:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmwg;->r:Lpwg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lpwg;->h(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
