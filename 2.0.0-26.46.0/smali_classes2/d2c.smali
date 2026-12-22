.class public final Ld2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ld2c;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ld2c;->f:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ld2c;->g:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ld2c;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Ld2c;->a:Landroid/os/Bundle;

    iput-boolean p2, p0, Ld2c;->b:Z

    iput-boolean p3, p0, Ld2c;->c:Z

    iput-boolean p4, p0, Ld2c;->d:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Ld2c;
    .locals 5

    sget-object v0, Ld2c;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Ld2c;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, Ld2c;->g:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Ld2c;->h:Ljava/lang/String;

    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v2, Ld2c;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-direct {v2, v0, v1, v3, p0}, Ld2c;-><init>(Landroid/os/Bundle;ZZZ)V

    return-object v2
.end method
