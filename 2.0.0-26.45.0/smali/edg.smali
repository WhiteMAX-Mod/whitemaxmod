.class public final Ledg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpc8;

.field public final b:Lzsi;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lu36;

.field public final e:Ljava/lang/String;

.field public final f:Lnnh;

.field public final g:Lnnh;


# direct methods
.method public constructor <init>(Lpc8;Lzsi;Landroid/content/SharedPreferences;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledg;->a:Lpc8;

    iput-object p2, p0, Ledg;->b:Lzsi;

    iput-object p3, p0, Ledg;->c:Landroid/content/SharedPreferences;

    iput-object p4, p0, Ledg;->d:Lu36;

    const-class p1, Ledg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ledg;->e:Ljava/lang/String;

    new-instance p1, Lnnh;

    const-string p2, "^MAX_(\\d+(?:\\.\\d+)*)\\.apk$"

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lnnh;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ledg;->f:Lnnh;

    new-instance p1, Lnnh;

    const-string p2, "^MAX_updated_from_.+_to_(\\d+(?:\\.\\d+)*)\\.\\d+_[0-9a-f]+\\.apk$"

    invoke-direct {p1, p2, p3}, Lnnh;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ledg;->g:Lnnh;

    return-void
.end method
