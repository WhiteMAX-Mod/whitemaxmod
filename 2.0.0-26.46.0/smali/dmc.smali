.class public abstract Ldmc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lbmc;

.field public static final c:Lcmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ldmc;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lbmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldmc;->b:Lbmc;

    new-instance v0, Lcmc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    iput-object v1, v0, Lcmc;->a:Ljava/nio/charset/CodingErrorAction;

    iput-object v1, v0, Lcmc;->b:Ljava/nio/charset/CodingErrorAction;

    const v1, 0x7fffffff

    iput v1, v0, Lcmc;->c:I

    const/16 v1, 0x2000

    iput-short v1, v0, Lcmc;->d:S

    iput-short v1, v0, Lcmc;->e:S

    sput-object v0, Ldmc;->c:Lcmc;

    return-void
.end method

.method public static a([B)Ltnc;
    .locals 3

    sget-object v0, Ldmc;->c:Lcmc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly40;

    array-length v2, p0

    invoke-static {v2, p0}, Luhc;->l(I[B)Luhc;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly40;->a:Luhc;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v1, Ly40;->b:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v1, Ly40;->b:Z

    :goto_0
    new-instance p0, Ltnc;

    invoke-direct {p0, v1, v0}, Ltnc;-><init>(Ly40;Lcmc;)V

    return-object p0
.end method
