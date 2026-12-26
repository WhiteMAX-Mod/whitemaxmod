.class public final Lxj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lggl;


# instance fields
.field public final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loz6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lxj8;->b:Lggl;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lb5f;
    .locals 4

    const/16 v0, 0x38

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lj5l;->F1(Ljava/lang/CharSequence;C)Z

    move-result v0

    iget-object p0, p0, Lxj8;->a:Lbza;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumf;

    const-string v0, "RU"

    invoke-virtual {p0, p1, v0}, Lumf;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lknf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumf;

    invoke-virtual {p0, p1, v1}, Lumf;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lknf;

    move-result-object p0

    :goto_0
    iget p1, p0, Lknf;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v2, p0, Lknf;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v0, Lu5i;

    if-nez p0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lb5f;

    return-object v1
.end method
