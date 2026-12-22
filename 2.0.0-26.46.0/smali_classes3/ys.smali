.class public final Lys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;


# static fields
.field public static final b:Landroid/net/Uri;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "auth.anonymLogin"

    invoke-static {v0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lys;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lys;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 1

    const-string v0, "session_data"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p1}, Lx1;->m()V

    const-string v0, "device_id"

    invoke-virtual {p1, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object v0

    iget-object p0, p0, Lys;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx1;->I(Ljava/lang/String;)V

    const-string p0, "version"

    invoke-virtual {p1, p0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lx1;->A(I)V

    const-string p0, "client_version"

    invoke-virtual {p1, p0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object p0

    const-string v0, "android_8"

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    const-string p0, "client_type"

    invoke-virtual {p1, p0}, Lx1;->w(Ljava/lang/String;)Lx1;

    move-result-object p0

    const-string v0, "SDK_ANDROID"

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx1;->i()V

    return-void
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->b:Lnv;

    return-object p0
.end method

.method public final l()Lxua;
    .locals 0

    sget-object p0, Lnn9;->b:Lnn9;

    return-object p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final t()Lbu;
    .locals 0

    sget-object p0, Lc05;->b:Lc05;

    return-object p0
.end method
